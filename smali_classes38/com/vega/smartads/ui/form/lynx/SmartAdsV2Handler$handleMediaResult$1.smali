.class public final Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;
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
    c = "com.vega.smartads.ui.form.lynx.SmartAdsV2Handler$handleMediaResult$1"
    f = "SmartAdsV2Handler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/Intent;

.field public final synthetic s:Lorg/json/JSONArray;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic u:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lorg/json/JSONArray;Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lorg/json/JSONArray;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->r:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->s:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->t:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->u:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;

    iget-object v1, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->r:Landroid/content/Intent;

    iget-object v2, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->s:Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->u:Lcom/lynx/react/bridge/Callback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;-><init>(Landroid/content/Intent;Lorg/json/JSONArray;Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->q:Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->r:Landroid/content/Intent;

    const-string v0, "mediaData"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1$itemType$1;

    invoke-direct {v0}, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1$itemType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->s:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/vega/smartads/ui/form/VideoThumbUtilsKt;->b(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;)Lcom/vega/smartads/model/LynxFormMedia;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v3, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;->u:Lcom/lynx/react/bridge/Callback;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "selectedMediaData"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originSelectedData"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
