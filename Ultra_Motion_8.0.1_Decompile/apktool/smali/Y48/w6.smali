.class public final synthetic LY48/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic n:Lcom/alightcreative/export/preview/ExportPreviewActivity$w6;

.field public final synthetic t:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity$w6;Lcom/alightcreative/export/preview/ExportPreviewActivity;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY48/w6;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity$w6;

    iput-object p2, p0, LY48/w6;->t:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput-object p3, p0, LY48/w6;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY48/w6;->n:Lcom/alightcreative/export/preview/ExportPreviewActivity$w6;

    iget-object v1, p0, LY48/w6;->t:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iget-object v2, p0, LY48/w6;->O:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->ofS(Lcom/alightcreative/export/preview/ExportPreviewActivity$w6;Lcom/alightcreative/export/preview/ExportPreviewActivity;Landroidx/recyclerview/widget/LinearLayoutManager;Landroid/view/View;)V

    return-void
.end method
