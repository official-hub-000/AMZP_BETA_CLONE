.class public final Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->fetchDigitalPortraitData(Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.edit.materialgeneration.jsb.DigitalPortraitHandler$fetchDigitalPortraitData$1"
    f = "DigitalPortraitHandler.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x80,
        0x85
    }
    m = "invokeSuspend"
    n = {
        "medias",
        "medias"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->s:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->v:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->s:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;-><init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->v:Lcom/lynx/react/bridge/Callback;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "medias"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->s:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->t:Ljava/util/List;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->r:I

    invoke-virtual {v2, v3, v1, v0, p0}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a(Lorg/json/JSONArray;Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->q:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->s:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->u:Ljava/util/List;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v3, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$fetchDigitalPortraitData$1;->r:I

    invoke-virtual {v2, v3, v1, v0, p0}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a(Lorg/json/JSONArray;Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
