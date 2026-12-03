.class public final synthetic LY48/qz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/export/preview/ExportPreviewActivity;

.field public final synthetic n:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:LrWZ/n;


# direct methods
.method public synthetic constructor <init>(ILrWZ/n;Lcom/alightcreative/export/preview/ExportPreviewActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY48/qz;->n:I

    iput-object p2, p0, LY48/qz;->t:LrWZ/n;

    iput-object p3, p0, LY48/qz;->O:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput p4, p0, LY48/qz;->J2:I

    iput-object p5, p0, LY48/qz;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LY48/qz;->n:I

    iget-object v1, p0, LY48/qz;->t:LrWZ/n;

    iget-object v2, p0, LY48/qz;->O:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iget v3, p0, LY48/qz;->J2:I

    iget-object v4, p0, LY48/qz;->r:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->Org(ILrWZ/n;Lcom/alightcreative/export/preview/ExportPreviewActivity;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
