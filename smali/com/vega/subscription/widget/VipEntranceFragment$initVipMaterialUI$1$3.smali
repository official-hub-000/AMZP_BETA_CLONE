.class public final Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.subscription.widget.VipEntranceFragment$initVipMaterialUI$1$3"
    f = "VipEntranceFragment.kt"
    i = {}
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/widget/VipEntranceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/widget/VipEntranceFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;-><init>(Lcom/vega/subscription/widget/VipEntranceFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->a:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/VipEntranceFragment;->a4()Lcom/vega/subscription/widget/VipEntranceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceViewModel;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceFragment;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_5
    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->r:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceFragment;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    if-nez v9, :cond_7

    :cond_6
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    const-string v7, "vip_edit_icon"

    iput v2, p0, Lcom/vega/subscription/widget/VipEntranceFragment$initVipMaterialUI$1$3;->q:I

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {v3 .. v12}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->w0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;ZLjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
