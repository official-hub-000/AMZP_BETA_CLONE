.class public final Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/LazyListItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemInfo"
.end annotation


# instance fields
.field public a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListItemAnimatorKt;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v1, v0

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    iput-object v1, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-nez v2, :cond_5

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v0, v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f()V

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aput-object v1, v0, v3

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v1, v0, v3

    if-nez v1, :cond_6

    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aput-object v1, v0, v3

    :cond_6
    iget-object v0, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->a:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->b:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->b:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    goto :goto_2

    :cond_7
    return-void
.end method
