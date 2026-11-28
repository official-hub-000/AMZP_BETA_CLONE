.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->d0(F)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->c0(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    new-instance v2, Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-string v0, "normal_payload_update"

    invoke-virtual {v3, v0, v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->k0(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->p:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->W()Lkotlin/ranges/IntRange;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->d0(F)V

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->p:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    sget-object v3, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->b:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    if-ne v0, v3, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->W()Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->p:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x0

    const-wide/16 v1, 0x7d0

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    if-ne v6, v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    sget-object v0, Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;->a:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->c0(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v2, 0x3f28f5c3    # 0.66f

    const v1, 0x3f70a3d7    # 0.94f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->p:Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->c0(Lcom/vega/edit/view/AIEffectCardNewFrameworkView$Direction;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f7d70a4    # 0.99f

    const v0, 0x3ec7ae14    # 0.39f

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->r:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3es;

    invoke-direct {v0, v4, v5}, LX/3es;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;Lkotlin/ranges/IntRange;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalLottieSyncAnimator$lambda$12$$inlined$doOnEnd$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalLottieSyncAnimator$lambda$12$$inlined$doOnEnd$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalLottieSyncAnimator$lambda$12$$inlined$doOnCancel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalLottieSyncAnimator$lambda$12$$inlined$doOnCancel$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->r:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$createGlobalAnimator$1$2;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    const-string v0, "normal_payload_update"

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->k0(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
