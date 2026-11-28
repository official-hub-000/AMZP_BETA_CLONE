.class public final Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/utils/MusicPreloadUtil;->c(Lkotlinx/coroutines/CoroutineScope;)V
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
    c = "com.vega.audio.utils.MusicPreloadUtil$preloadFirstCollectionList$1"
    f = "MusicPreloadUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "c",
        "e",
        "fromNet"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->u:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_11

    iget-object v2, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;

    const/16 v4, 0x5d

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    const-string v5, "MusicPreloadUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "material load preloadFirstCollectionList success end[id=9223372036854775799][logid="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;->getPlaylists()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/MusicPlaylist;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/audio/model/WrapperAdapterKt;->a(Lcom/lemon/librespool/model/gen/MusicPlaylist;)Lcom/vega/audio/library/CollectionItem;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v8

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->u:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/audio/utils/MusicPreloadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const-class v1, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v10

    const/4 v12, 0x0

    new-instance v15, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1$collectionResponseInfoTmp$1;

    invoke-direct {v15, v2}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1$collectionResponseInfoTmp$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1$collectionResponseInfoTmp$2;

    invoke-direct {v1, v0, v3}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1$collectionResponseInfoTmp$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v6, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->u:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v5, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;->t:I

    const/4 v11, 0x1

    const/16 v19, 0x974

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v19}, Lcom/vega/libeffect/repository/ResPoolRepository;->B(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/String;Ljava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_3
    const-string v2, "MusicPreloadUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "material load preloadFirstCollectionList fail end[id=9223372036854775799][code="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "[msg="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][logid="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/bean/CollectionItemResponse;

    const/4 v10, 0x0

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v13

    :goto_7
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_4
    move-object v9, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/bean/CollectionItemResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_a

    :cond_5
    move-object v13, v8

    goto :goto_7

    :cond_6
    move-object v12, v8

    goto :goto_6

    :cond_7
    move-object v1, v8

    goto :goto_5

    :cond_8
    move-object v1, v8

    goto :goto_4

    :cond_9
    move-object v1, v8

    goto :goto_3

    :cond_a
    move-object v1, v8

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v8

    :cond_c
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    new-instance v4, Lcom/vega/audio/bean/CollectionItemResponse;

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/bean/CollectionItemResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_a
    sget-object v2, Lcom/vega/audio/utils/MusicPreloadUtil;->h:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_b

    :cond_d
    move-object v7, v8

    goto :goto_9

    :cond_e
    move-object v6, v8

    goto :goto_8

    :goto_b
    :try_start_0
    sput-object v4, Lcom/vega/audio/utils/MusicPreloadUtil;->g:Lcom/vega/audio/bean/CollectionItemResponse;

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
