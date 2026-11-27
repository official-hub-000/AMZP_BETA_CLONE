.class final Lcom/alightcreative/export/preview/A;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/export/preview/A$xfY;
    }
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Ljava/util/List;

.field private final j:Lcom/alightcreative/export/preview/ExportPreviewActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/alightcreative/export/preview/ExportPreviewActivity;Z)V
    .locals 1

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/export/preview/A;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/export/preview/A;->j:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    iput-boolean p3, p0, Lcom/alightcreative/export/preview/A;->cD:Z

    return-void
.end method


# virtual methods
.method public T(Landroid/view/ViewGroup;I)Lcom/alightcreative/export/preview/A$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/export/preview/A$xfY;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/hz8;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/hz8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/MY;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/MY;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/x;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/x;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/m;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/m;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/et;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/et;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/AWD;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/AWD;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/alightcreative/export/preview/A$xfY;-><init>(Lcom/alightcreative/export/preview/A;LPM3/xfY;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d002c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/export/preview/A;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/export/preview/A;->cD:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    const p1, 0x7f0d002e

    return p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f0d002c

    return p1

    :cond_2
    const p1, 0x7f0d0030

    return p1

    :cond_3
    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    if-ne p1, v1, :cond_4

    const p1, 0x7f0d002f

    return p1

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_5
    const p1, 0x7f0d002d

    return p1

    :cond_6
    const p1, 0x7f0d0031

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/export/preview/A$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/export/preview/A;->uKP(Lcom/alightcreative/export/preview/A$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/export/preview/A;->T(Landroid/view/ViewGroup;I)Lcom/alightcreative/export/preview/A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Lcom/alightcreative/export/preview/A$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/export/preview/A;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    iget-object v0, p0, Lcom/alightcreative/export/preview/A;->j:Lcom/alightcreative/export/preview/ExportPreviewActivity;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/export/preview/A$xfY;->x(Landroid/net/Uri;Lcom/alightcreative/export/preview/ExportPreviewActivity;)V

    return-void
.end method
