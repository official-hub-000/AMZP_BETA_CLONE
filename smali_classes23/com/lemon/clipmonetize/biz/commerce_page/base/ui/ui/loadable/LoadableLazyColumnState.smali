.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/LazyListState;

.field public final b:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/material/pullrefresh/PullRefreshState;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;FF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->d:F

    iput p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->d:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->e:F

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->e:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadableLazyColumnState(lazyListState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->a:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pullRefreshState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->d:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshingOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;->e:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
