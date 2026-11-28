.class public final Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

.field public final b:Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$special$$inlined$CoroutineExceptionHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iput-object p2, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->b:Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;

    iput-object p3, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    iput-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->d:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$special$$inlined$CoroutineExceptionHandler$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v12, p1

    instance-of v0, v4, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;

    iget v2, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->v:I

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_3

    if-ne v0, v7, :cond_6

    iget-object v6, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->r:Ljava/lang/Object;

    iget-object v12, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->q:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v6

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v3, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->b:Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource;

    iput-object v12, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->q:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput-wide v0, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->s:J

    iput v11, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v9, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v8, v13, v11, v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v6, v13, v11, v13}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getZipPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$download$2$1;

    invoke-direct {v2, v9}, Lcom/vega/splitscreen/data/SplitScreenRemoteDataSource$download$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v13, v13}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v8, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide v0, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->s:J

    iget-object v12, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->q:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v3, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    const/16 v20, 0x0

    const/16 v25, 0xfef

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    invoke-static/range {v12 .. v26}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->copy$default(Lcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    move-result-object v2

    iput-object v12, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->q:Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    iput-object v6, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->s:J

    iput v7, v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$update$2;

    invoke-direct {v0, v3, v2, v13}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$update$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Lcom/lemon/lv/database/entity/SplitScreenTemplate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;

    invoke-direct {v5, v3, v4}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$download$1;-><init>(Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, p1, v0}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplate$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$getTemplateByEffectId$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->a:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;->a(I)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    move-result-object v0

    new-instance v2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;ILjava/lang/String;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;)V

    new-instance v1, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$observeTemplateList$2;-><init>(Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 8

    iget-object v2, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;->d:Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/splitscreen/data/SplitScreenTemplateRepository$preload$1;-><init>(Lcom/vega/splitscreen/data/SplitScreenTemplateRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
