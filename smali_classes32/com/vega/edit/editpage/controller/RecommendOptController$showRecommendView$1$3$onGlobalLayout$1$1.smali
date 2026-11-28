.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1$WhenMappings;
    }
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
    c = "com.vega.edit.editpage.controller.RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1"
    f = "RecommendOptController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic s:Lcom/vega/edit/editpage/controller/RecommendOptController;

.field public final synthetic t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "+",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Lcom/vega/edit/editpage/controller/RecommendOptController;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->r:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->s:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->t:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->r:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->s:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->t:Lkotlin/Pair;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/view/RecommendCardView;

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->d()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->r:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->t:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/view/RecommendTipsView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->r:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x27

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    :cond_2
    const v1, 0x7f082b08

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseRecommendView;->V(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/view/BaseRecommendView;->U(J)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->r:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->n:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/view/BaseRecommendView;->R(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->q:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecommendView;->getTriangleLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->s:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendView$1$3$onGlobalLayout$1$1;->t:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->c(IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x7f081d57

    goto :goto_0

    :cond_6
    const v1, 0x7f082b0a

    goto :goto_0

    :cond_7
    const v1, 0x7f082b09

    goto :goto_0

    :cond_8
    const v1, 0x7f082b0b

    goto :goto_0
.end method
