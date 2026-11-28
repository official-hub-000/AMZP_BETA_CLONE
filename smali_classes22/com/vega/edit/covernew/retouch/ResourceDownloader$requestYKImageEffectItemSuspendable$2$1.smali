.class public final Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;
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
    c = "com.vega.edit.covernew.retouch.ResourceDownloader$requestYKImageEffectItemSuspendable$2$1"
    f = "ResourceDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;ILjava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;",
            "I",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    iput p2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->r:I

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->s:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->u:Ljava/util/HashMap;

    iput-object p6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->v:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->w:[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    iget v2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->r:I

    iget-object v3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->s:Ljava/util/concurrent/CountDownLatch;

    iget-object v4, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->u:Ljava/util/HashMap;

    iget-object v6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->v:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->w:[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;ILjava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getEffectId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getSource()I

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getWidth()I

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getHeight()I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "effect_type"

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getSource()I

    move-result v1

    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getWidth()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getHeight()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "items"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "large_image_formats"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pack_optional"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->u:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->v:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->s:Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->w:[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget v5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->r:I

    :try_start_0
    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2, v1}, Lcom/vega/core/net/NetworkManagerWrapper;->s(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "ResourceDownloader"

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "downloadYKImageEffectItem failed null response"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "effect_item_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "downloadYKImageEffectItem failed: parse effect item"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v3, :cond_4

    aput-object v3, v6, v5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    const-string v0, "downloadYKImageEffectItem failed: parse item list"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getEffectId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->q:Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;->s:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
