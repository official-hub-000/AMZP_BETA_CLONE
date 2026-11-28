.class public final Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/anim/VipFloatWindowController;->o(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.edit.base.anim.VipFloatWindowController$setupFloatToastStyle$1"
    f = "VipFloatWindowController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/anim/VipFloatWindowController;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/anim/VipFloatWindowController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/anim/VipFloatWindowController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;->q:Lcom/vega/edit/base/anim/VipFloatWindowController;

    iput-object p2, p0, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;->r:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;

    iget-object v1, p0, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;->q:Lcom/vega/edit/base/anim/VipFloatWindowController;

    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;->q:Lcom/vega/edit/base/anim/VipFloatWindowController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "FloatWindowController"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCustomData lastRecordVipKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/base/anim/VipFloatWindowController;->t:Lcom/lemon/lv/config/VipFloatBarConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipFloatBarConfig;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/edit/base/anim/VipFloatWindowController;->t:Lcom/lemon/lv/config/VipFloatBarConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VipFloatBarConfig;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/base/anim/VipFloatWindowController;->r()Lcom/lemon/lv/config/BarSceneConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCustomData hit sceneConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/lv/config/BarSceneConfig;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/config/BarSceneConfig;->a()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/anim/VipFloatWindowController;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/base/anim/VipFloatWindowController;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/widget/MarqueeTextView;

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/edit/base/widget/MarqueeTextView$IDrawableElement;

    new-instance v1, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/MarqueeTextView$Space;-><init>(F)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/widget/MarqueeTextView$Text;

    invoke-direct {v1, v5}, Lcom/vega/edit/base/widget/MarqueeTextView$Text;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/widget/MarqueeTextView$Space;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/MarqueeTextView$Space;-><init>(F)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->setContent(Ljava/util/List;)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->setImageTopSpace(F)V

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->setTextTopSpace(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->setTextSize(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->setTextColor(I)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/widget/MarqueeTextView;->setGapOffset(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/MarqueeTextView;->setSpeed(I)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/MarqueeTextView;->a()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/anim/VipFloatWindowController$setupFloatToastStyle$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
