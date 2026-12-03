.class public final synthetic LY48/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/export/preview/ExportPreviewActivity;

.field public final synthetic S:Z

.field public final synthetic Z:I

.field public final synthetic n:LrWZ/n;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LrWZ/n;ILcom/alightcreative/export/preview/ExportPreviewActivity;ILjava/io/File;Ljava/io/File;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY48/o;->n:LrWZ/n;

    iput p2, p0, LY48/o;->t:I

    iput-object p3, p0, LY48/o;->O:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput p4, p0, LY48/o;->J2:I

    iput-object p5, p0, LY48/o;->r:Ljava/io/File;

    iput-object p6, p0, LY48/o;->o:Ljava/io/File;

    iput p7, p0, LY48/o;->Z:I

    iput-boolean p8, p0, LY48/o;->S:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY48/o;->n:LrWZ/n;

    iget v1, p0, LY48/o;->t:I

    iget-object v2, p0, LY48/o;->O:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iget v3, p0, LY48/o;->J2:I

    iget-object v4, p0, LY48/o;->r:Ljava/io/File;

    iget-object v5, p0, LY48/o;->o:Ljava/io/File;

    iget v6, p0, LY48/o;->Z:I

    iget-boolean v7, p0, LY48/o;->S:Z

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->G7(LrWZ/n;ILcom/alightcreative/export/preview/ExportPreviewActivity;ILjava/io/File;Ljava/io/File;IZLandroid/view/View;)V

    return-void
.end method
