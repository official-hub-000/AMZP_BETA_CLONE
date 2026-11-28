.class public final Lcom/bytedance/cux/skeleton/CuxSkeletonRecyclerViewExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/cux/skeleton/CuxSkeletonRecyclerViewExtKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " crash"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CuxSkeletonRecyclerViewExt"

    invoke-static {v0, v1, p2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;)V
    .locals 6

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->e:Lcom/bytedance/cux/skeleton/GridLayoutType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    new-instance v3, Lcom/bytedance/cux/skeleton/StaggeredGridLayoutManagerWrapper;

    iget v1, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    iget-boolean v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    invoke-direct {v3, v1, v0}, Lcom/bytedance/cux/skeleton/StaggeredGridLayoutManagerWrapper;-><init>(IZ)V

    :goto_0
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;

    iget v1, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    iget v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->d:I

    invoke-direct {v3, v1, v0}, Lcom/bytedance/cux/skeleton/GridSkeletonItemDecoration;-><init>(II)V

    const v2, 0x7f091018

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_2

    new-instance v2, Lcom/bytedance/cux/skeleton/CuxSkeletonAdapter;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget v1, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    iget-object v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/cux/skeleton/CuxSkeletonAdapter;-><init>(IILkotlin/jvm/functions/Function2;)V

    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/cux/skeleton/CuxSkeletonMultiLayoutAdapter;

    iget v1, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->c:I

    iget-object v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/cux/skeleton/CuxSkeletonMultiLayoutAdapter;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/bytedance/cux/skeleton/GridLayoutManagerWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->b:I

    iget-boolean v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonGridConfig;->g:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/cux/skeleton/GridLayoutManagerWrapper;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;)V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v2, Lcom/bytedance/cux/skeleton/LinearLayoutManagerWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;->d:Z

    invoke-direct {v2, v1, v0}, Lcom/bytedance/cux/skeleton/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;

    iget v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;->c:I

    invoke-direct {v4, v0}, Lcom/bytedance/cux/skeleton/HorizontalSkeletonItemDecoration;-><init>(I)V

    const v2, 0x7f091018

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, Lcom/bytedance/cux/skeleton/CuxSkeletonAdapter;

    iget v1, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;->a:I

    iget v0, p1, Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;->b:I

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/cux/skeleton/CuxSkeletonAdapter;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
