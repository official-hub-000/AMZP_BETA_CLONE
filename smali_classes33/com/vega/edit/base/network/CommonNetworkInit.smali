.class public final Lcom/vega/edit/base/network/CommonNetworkInit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;,
        Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;,
        Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/network/CommonNetworkInit;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/network/CommonNetworkInit;

    invoke-direct {v0}, Lcom/vega/edit/base/network/CommonNetworkInit;-><init>()V

    sput-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v4, Lcom/vega/edit/base/network/CommonNetworkInit;->c:Ljava/lang/String;

    const-string v0, "https://"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/16 v1, 0x2f

    invoke-static {v4, v1}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, v1}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static d(Ljava/util/List;Lcom/vega/middlebridge/swig/UploadInvokeType;)V
    .locals 17

    const-string v10, "ai-generate"

    const-string v8, "capcut-generate"

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/vega/edit/base/network/CommonNetworkInit;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    if-nez v11, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/UploadInvokeType;Ljava/lang/String;Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$1$2$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sget-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->d:Ljava/util/HashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;

    if-eqz v0, :cond_21

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;

    iget v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    :goto_0
    iget-object v9, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const-string v7, ""

    const/4 v6, 0x0

    const/4 v0, 0x1

    const-string v25, ", expireTime="

    const-string v24, "key_vid_"

    const-string v14, "CommonNetworkUploadCache"

    const-string v23, ", path="

    const-string v22, "-ttp"

    if-eqz v3, :cond_7

    if-eq v3, v0, :cond_18

    if-eq v3, v2, :cond_13

    if-ne v3, v1, :cond_23

    iget v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->x:I

    move/from16 v21, v0

    iget-boolean v10, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->q:Z

    iget-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/upload/UploadResponse;

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    iget-object v0, v9, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_1
    move-object v5, v7

    :goto_1
    iget v1, v9, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v0, v9, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-direct {v6, v5, v1, v0}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_2
    if-eqz v10, :cond_22

    iget v0, v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->b:I

    if-nez v0, :cond_22

    iget-object v0, v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v1, -0x1

    move/from16 v0, v21

    if-ne v0, v1, :cond_5

    const-wide/16 v0, -0x1

    :goto_3
    sget-object v8, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->a:Lcom/vega/edit/base/network/CommonNetworkUploadCache;

    iget-object v5, v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const/4 v9, 0x0

    invoke-virtual {v2, v10, v5, v9}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/kv/KvStorage;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v0, v1, v2, v9}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "putCache, cacheKey="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", vid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->a:Ljava/lang/String;

    iget v4, v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->b:I

    iget-object v5, v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->c:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    return-object v2

    :cond_4
    move-object/from16 v22, v7

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v5, 0x3e8

    int-to-long v8, v5

    div-long/2addr v0, v8

    mul-int/lit8 v5, v21, 0x3c

    mul-int/lit8 v5, v5, 0x3c

    int-to-long v8, v5

    add-long/2addr v0, v8

    goto/16 :goto_3

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v10, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->a:Z

    iget-object v4, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->b:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->c:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->d:Ljava/lang/String;

    iget v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->e:I

    move/from16 v21, v0

    if-eqz v10, :cond_9

    sget-object v0, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->a:Lcom/vega/edit/base/network/CommonNetworkUploadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v22

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getValidCacheInfo, cacheKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v9, v7}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object v11, v7

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "getValidCacheInfo, no cache"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    move-object v9, v6

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "uploadFile["

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->g:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->h:Ljava/util/Map;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonNetworkInit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    new-instance v0, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    iget-object v1, v9, Lcom/vega/edit/base/network/CommonUploadCacheInfo;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    iget-wide v4, v9, Lcom/vega/edit/base/network/CommonUploadCacheInfo;->b:J

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    return-object v0

    :cond_a
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/kv/KvStorage;

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    invoke-virtual {v9, v15, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v9, v0, v16

    if-nez v9, :cond_b

    const-string v0, "getValidCacheInfo, no cache, vid ="

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-wide/16 v15, -0x1

    cmp-long v9, v0, v15

    if-nez v9, :cond_c

    const-string v0, "getValidCacheInfo, cache forever, vid="

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/network/CommonUploadCacheInfo;

    move-wide v0, v15

    invoke-direct {v9, v11, v0, v1}, Lcom/vega/edit/base/network/CommonUploadCacheInfo;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v9, 0x3e8

    int-to-long v15, v9

    div-long v19, v19, v15

    sub-long v17, v0, v19

    const-wide/16 v15, 0x708

    cmp-long v9, v17, v15

    if-lez v9, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "getValidCacheInfo, cache, vid="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v25

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/network/CommonUploadCacheInfo;

    invoke-direct {v9, v11, v0, v1}, Lcom/vega/edit/base/network/CommonUploadCacheInfo;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_d
    move-object v0, v7

    goto/16 :goto_5

    :cond_e
    iget v1, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->f:I

    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->b:Lcom/vega/middlebridge/swig/UploadInvokeType;

    iget v0, v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->a:I

    if-ne v1, v0, :cond_12

    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v9, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    iget-object v1, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->c:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/upload/UploadFunc$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/upload/UploadFunc;

    move-result-object v27

    if-nez v27, :cond_f

    sget-object v27, Lcom/vega/upload/UploadFunc;->g0:Lcom/vega/upload/UploadFunc;

    :cond_f
    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->g:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/vega/upload/UploadBizScene;->values()[Lcom/vega/upload/UploadBizScene;

    move-result-object v11

    array-length v0, v11

    move/from16 v16, v0

    const/4 v9, 0x0

    :goto_8
    move/from16 v0, v16

    if-ge v9, v0, :cond_11

    aget-object v1, v11, v9

    iget-object v15, v1, Lcom/vega/upload/UploadBizScene;->a:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    iget-object v9, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->h:Ljava/util/Map;

    new-instance v8, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$uploadResult$1;

    invoke-direct {v8, v12}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$uploadResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->t:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->q:Z

    move/from16 v0, v21

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->x:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    const/16 v33, 0x4

    move-object/from16 v26, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    invoke-static/range {v26 .. v33}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_19

    return-object v13

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/vega/upload/UploadBizScene;->W:Lcom/vega/upload/UploadBizScene;

    goto :goto_9

    :cond_12
    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->c:Lcom/vega/middlebridge/swig/UploadInvokeType;

    iget v0, v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->a:I

    if-ne v1, v0, :cond_1d

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v15, Lcom/vega/upload/AiTextToImageUploader;->a:Lcom/vega/upload/AiTextToImageUploader;

    iget-object v9, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->b:Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->h:Ljava/util/Map;

    iput-object v8, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->r:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->s:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->u:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->v:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->w:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->q:Z

    move/from16 v0, v21

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->x:I

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    move-object/from16 v16, v9

    move/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lcom/vega/upload/AiTextToImageUploader;->b(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_14

    return-object v13

    :cond_13
    iget v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->x:I

    move/from16 v21, v0

    iget-boolean v10, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->q:Z

    iget-object v1, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v12, :cond_15

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    move-object v1, v7

    :cond_16
    if-eqz v5, :cond_17

    const/4 v0, 0x0

    :goto_a
    invoke-direct {v6, v1, v0, v7}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    :cond_17
    const/4 v0, -0x1

    goto :goto_a

    :cond_18
    iget v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->x:I

    move/from16 v21, v0

    iget-boolean v10, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->q:Z

    iget-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v9, :cond_1a

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    iget-object v8, v9, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object v8, v7

    :goto_b
    iget-wide v0, v9, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    long-to-int v5, v0

    iget-object v0, v9, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v7

    :goto_c
    invoke-direct {v6, v8, v5, v0}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    :goto_d
    if-nez v6, :cond_3

    new-instance v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    const/4 v1, -0x2

    const-string v0, "upload fail: unknown"

    invoke-direct {v6, v7, v1, v0}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1d
    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    iget-object v0, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/upload/UploadFunc$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/upload/UploadFunc;

    move-result-object v27

    if-nez v27, :cond_1e

    sget-object v27, Lcom/vega/upload/UploadFunc;->g0:Lcom/vega/upload/UploadFunc;

    :cond_1e
    iget-object v15, v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;->g:Ljava/lang/String;

    invoke-static {}, Lcom/vega/upload/UploadBizScene;->values()[Lcom/vega/upload/UploadBizScene;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v9, :cond_20

    aget-object v1, v11, v8

    iget-object v0, v1, Lcom/vega/upload/UploadBizScene;->a:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_f
    new-instance v8, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$uploadResult$3;

    invoke-direct {v8, v12}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$uploadResult$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->t:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->q:Z

    move/from16 v0, v21

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->x:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    const/16 v31, 0x0

    const/16 v39, 0x77c

    move-object/from16 v26, v16

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    invoke-static/range {v26 .. v39}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_0

    return-object v13

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_20
    sget-object v1, Lcom/vega/upload/UploadBizScene;->W:Lcom/vega/upload/UploadBizScene;

    goto :goto_f

    :cond_21
    new-instance v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;-><init>(Lcom/vega/edit/base/network/CommonNetworkInit;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    return-object v6

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;

    move-object/from16 v14, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;

    iget v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v0, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->r:Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iget-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->q:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_2
    iget-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->r:Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iget-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    move-object/from16 v6, p1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_srcPath_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    new-instance v2, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$progress$1;

    invoke-direct {v2, v6}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$progress$1;-><init>(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)V

    new-instance v8, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_check_cache_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Z

    move-result v25

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_srcPath_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;

    move-result-object v12

    const-string v7, ""

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_func_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_version_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_cache_time_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)I

    move-result v18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d()Lcom/vega/middlebridge/swig/UploadInvokeType;

    move-result-object v0

    iget v15, v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->a:I

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_uploadScene_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;->RegisterUploadProxyRespStruct_report_params_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v6, v0, v16

    if-nez v6, :cond_4

    const/4 v13, 0x0

    :goto_1
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v17, v8

    move/from16 v19, v15

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;-><init>(IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_7

    iput-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->r:Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iput-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->s:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    const/4 v0, 0x0

    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    new-instance v13, Lcom/vega/middlebridge/swig/MapOfStringString;

    const/4 v6, 0x0

    invoke-direct {v13, v0, v1, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    sget-object v6, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    iput-object v2, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->r:Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iput-object v3, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->s:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    invoke-virtual {v6, v1, v2, v5}, Lcom/vega/edit/base/network/CommonNetworkInit;->b(Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    goto :goto_5

    :goto_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v6, :cond_a

    move-object v8, v1

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    iput-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->q:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->r:Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

    iput-object v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->s:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    invoke-virtual {v14, v8, v2, v5}, Lcom/vega/edit/base/network/CommonNetworkInit;->b(Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;

    invoke-direct {v5, v14, v3}, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;-><init>(Lcom/vega/edit/base/network/CommonNetworkInit;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v4

    :cond_a
    return-object v6

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1
.end method
