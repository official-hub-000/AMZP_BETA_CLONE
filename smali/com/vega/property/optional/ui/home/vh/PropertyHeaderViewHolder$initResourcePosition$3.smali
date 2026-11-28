.class public final Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.home.vh.PropertyHeaderViewHolder$initResourcePosition$3"
    f = "PropertyHeaderViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;",
            ">;",
            "Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;-><init>(Ljava/util/List;Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->c:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;

    iget-object v2, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->a:Landroid/widget/TextSwitcher;

    iget-object v1, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->d:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    new-instance v0, LX/0M7;

    invoke-direct {v0, v1}, LX/0M7;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;)V

    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v4, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->a:Landroid/widget/TextSwitcher;

    new-instance v1, Lcom/vega/ui/animation/Rotate3DAnimation;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Lcom/vega/ui/animation/Rotate3DAnimation;-><init>(Z)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iput-object v1, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->b:Lcom/vega/ui/animation/Rotate3DAnimation;

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->b:Lcom/vega/ui/animation/Rotate3DAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v4, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v4, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->a:Landroid/widget/TextSwitcher;

    new-instance v1, Lcom/vega/ui/animation/Rotate3DAnimation;

    invoke-direct {v1, v7}, Lcom/vega/ui/animation/Rotate3DAnimation;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iput-object v1, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->c:Lcom/vega/ui/animation/Rotate3DAnimation;

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v8, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;->c:Lcom/vega/ui/animation/Rotate3DAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v4, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->setResourcesInfo(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder$initResourcePosition$3;->r:Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/PropertyHeaderViewHolder;->e:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
