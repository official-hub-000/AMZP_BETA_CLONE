.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler;->cacheResourceRead(Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.main.lynx.GlobalLynxViewHandler$cacheResourceRead$2"
    f = "GlobalLynxViewManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;->r:Lcom/lynx/react/bridge/Callback;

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

    new-instance v2, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;->q:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;->r:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;-><init>(Ljava/util/ArrayList;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->c:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->d:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->a:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/vega/main/lynx/download/LynxDownloadResItem;->e:Ljava/lang/String;

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v3, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    const-wide/16 v11, 0x0

    const-string v10, "failed"

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v8 .. v17}, Lcom/vega/main/lynx/download/LynxDownloadResItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    const-string v8, "read"

    iget-object v9, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->a:Ljava/lang/String;

    const-string v10, "failed"

    iget-object v11, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->e:Ljava/lang/String;

    iget-wide v12, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->b:J

    iget-object v14, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->g:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->f:Ljava/lang/String;

    invoke-direct {v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v17

    const-string v19, "invalid read key"

    const-string v20, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    invoke-static/range {v8 .. v20}, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;

    sget-object v6, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->a:Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;

    const-string v8, "read"

    iget-object v9, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->c:Ljava/lang/String;

    const-string v10, "success"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_3
    iget-object v11, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->e:Ljava/lang/String;

    iget-wide v12, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->b:J

    iget-object v14, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->g:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->f:Ljava/lang/String;

    invoke-direct {v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v17

    iget-object v5, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->c:Ljava/lang/String;

    const-string v3, "downloading"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v19, "file is downloading"

    :goto_4
    iget-object v3, v0, Lcom/vega/main/lynx/download/LynxDownloadResItem;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v8 .. v20}, Lcom/vega/main/lynx/download/GlobalLynxDownloadManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v1

    goto :goto_4

    :cond_4
    const-string v10, "failed"

    goto :goto_3

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, v4, Lcom/vega/main/lynx/GlobalLynxViewHandler$cacheResourceRead$2;->r:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
