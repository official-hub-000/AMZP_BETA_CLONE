.class public final synthetic LY48/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:LY48/l3D;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/export/preview/ExportPreviewActivity;LY48/l3D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY48/I28;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LY48/I28;->t:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput-object p3, p0, LY48/I28;->O:LY48/l3D;

    iput p4, p0, LY48/I28;->J2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY48/I28;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, LY48/I28;->t:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iget-object v2, p0, LY48/I28;->O:LY48/l3D;

    iget v3, p0, LY48/I28;->J2:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->ul(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/export/preview/ExportPreviewActivity;LY48/l3D;ILandroid/view/View;)V

    return-void
.end method
