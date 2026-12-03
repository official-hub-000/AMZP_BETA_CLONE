.class public final Lcom/alightcreative/export/preview/ExportPreviewActivity$n;
.super Landroidx/recyclerview/widget/LinearSnapHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/export/preview/ExportPreviewActivity;->ub(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

.field final synthetic KN:Lcom/alightcreative/export/preview/n;

.field final synthetic Uo:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic xMQ:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/export/preview/ExportPreviewActivity;Landroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/export/preview/n;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->KN:Lcom/alightcreative/export/preview/n;

    iput-object p4, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->xMQ:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public KN(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    sget-object v0, Landroidx/core/database/sqlite/cL/PtsLKY;->lrestbNTkAi:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSnapHelper;->KN(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->fcU(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->hRu(Lcom/alightcreative/export/preview/ExportPreviewActivity;)I

    move-result v1

    if-eq p1, v1, :cond_4

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1, p1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->lLA(Lcom/alightcreative/export/preview/ExportPreviewActivity;I)V

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iget-object v2, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->KN:Lcom/alightcreative/export/preview/n;

    invoke-virtual {v2, p1}, Lcom/alightcreative/export/preview/n;->getItemViewType(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->kSg(Lcom/alightcreative/export/preview/ExportPreviewActivity;I)V

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-virtual {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->QZ6()LQmE/iF;

    move-result-object v1

    new-instance v2, LQmE/j$RzR;

    iget-object v3, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v3}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->UhV(Lcom/alightcreative/export/preview/ExportPreviewActivity;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const-string v3, "video"

    goto :goto_0

    :pswitch_1
    const-string v3, "qr_code"

    goto :goto_0

    :pswitch_2
    const-string v3, "link"

    :goto_0
    invoke-direct {v2, v3}, LQmE/j$RzR;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, LSJ0/Pl;->Z:Landroid/widget/ImageButton;

    iget-object v4, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v4}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->hRu(Lcom/alightcreative/export/preview/ExportPreviewActivity;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->GD(Lcom/alightcreative/export/preview/ExportPreviewActivity;)LSJ0/Pl;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v1, v2, LSJ0/Pl;->Ik:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v2}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->hRu(Lcom/alightcreative/export/preview/ExportPreviewActivity;)I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->xMQ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    if-eq v2, v3, :cond_3

    move v5, v6

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/alightcreative/export/preview/ExportPreviewActivity$n;->J2:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->UhV(Lcom/alightcreative/export/preview/ExportPreviewActivity;)I

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/alightcreative/export/preview/ExportPreviewActivity;->tUK(Lcom/alightcreative/export/preview/ExportPreviewActivity;II)V

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d002c
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
