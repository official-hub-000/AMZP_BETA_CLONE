.class public final Lcom/vega/effectplatform/utils/StrategyManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;,
        Lcom/vega/effectplatform/utils/StrategyManager$Uploading;,
        Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;,
        Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;,
        Lcom/vega/effectplatform/utils/StrategyManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/utils/StrategyManager;

.field public static b:I

.field public static volatile c:Lcom/vega/effectplatform/utils/Strategy;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

.field public static i:Ljava/lang/String;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/StrategyManager$Uploading;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-direct {v0}, Lcom/vega/effectplatform/utils/StrategyManager;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager$coroutineScope$2;->e:Lcom/vega/effectplatform/utils/StrategyManager$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager$mutex$2;->e:Lcom/vega/effectplatform/utils/StrategyManager$mutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager$service$2;->e:Lcom/vega/effectplatform/utils/StrategyManager$service$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

    invoke-direct {v0}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->h:Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->j:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    sput-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->k:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->h:Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

    invoke-virtual {v0, p0, p1}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;->a(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public static e(I)Lorg/json/JSONObject;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "material_import_count"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1
.end method

.method public static g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    iget-object v0, v0, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static j(Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-string v4, "draft_feature"

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;-><init>(Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/Strategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/utils/DraftFeature;",
            "Lcom/vega/effectplatform/utils/Strategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;

    iget v2, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p4, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->q:Lcom/vega/effectplatform/utils/Strategy;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p4, v3}, Lcom/vega/effectplatform/utils/Strategy;->b(Ljava/lang/String;)Lcom/vega/effectplatform/utils/Strategy;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p4, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    if-nez v0, :cond_4

    move-object v6, p3

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p4, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->q:Lcom/vega/effectplatform/utils/Strategy;

    iput v1, v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;->t:I

    sget-object v7, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;

    const/4 v10, 0x0

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;-><init>(Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/effectplatform/utils/StrategyManager$checkDraftFeatureUploaded$1;-><init>(Lcom/vega/effectplatform/utils/StrategyManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object p4
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Z
    .locals 18

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->d:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/utils/Strategy;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/Strategy;

    if-eqz v0, :cond_1

    sget v2, Lcom/vega/effectplatform/utils/StrategyManager;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v0, Lcom/vega/effectplatform/utils/Strategy;->d:J

    sub-long/2addr v5, v0

    mul-int/lit16 v0, v2, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v7, :cond_3

    sget-object v8, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v14, 0x7

    move-object v10, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/effectplatform/utils/Strategy;->a(Lcom/vega/effectplatform/utils/Strategy;Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJI)Lcom/vega/effectplatform/utils/Strategy;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    iget-boolean v0, v0, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    if-nez v0, :cond_4

    new-instance v1, Lcom/vega/effectplatform/utils/StrategyManager$checkStrategyUpdated$1;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Lcom/vega/effectplatform/utils/StrategyManager$checkStrategyUpdated$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lcom/vega/effectplatform/utils/StrategyManager$launch$1;

    invoke-direct {v15, v1, v13}, Lcom/vega/effectplatform/utils/StrategyManager$launch$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return v11

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/Strategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/utils/DraftFeature;",
            "Lcom/vega/effectplatform/utils/Strategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v10, p4

    instance-of v0, v4, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;

    iget v3, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->t:I

    :goto_0
    iget-object v0, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->t:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    sput-object v8, Lcom/vega/effectplatform/utils/StrategyManager;->i:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/effectplatform/utils/Strategy;->a:Lcom/vega/effectplatform/utils/DraftFeature;

    move-object/from16 v5, p3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/effectplatform/utils/Strategy;->a:Lcom/vega/effectplatform/utils/DraftFeature;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-object v10, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->q:Lcom/vega/effectplatform/utils/Strategy;

    iput v3, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->t:I

    sget-object v6, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;-><init>(Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0xa

    move-object v11, v5

    invoke-static/range {v10 .. v16}, Lcom/vega/effectplatform/utils/Strategy;->a(Lcom/vega/effectplatform/utils/Strategy;Lcom/vega/effectplatform/utils/DraftFeature;Ljava/lang/String;ZJI)Lcom/vega/effectplatform/utils/Strategy;

    move-result-object v10

    goto :goto_1

    :cond_3
    iput v4, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->t:I

    move-object v11, v6

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/vega/effectplatform/utils/StrategyManager;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/Strategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;

    invoke-direct {v2, v6, v4}, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;-><init>(Lcom/vega/effectplatform/utils/StrategyManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v10, v2, Lcom/vega/effectplatform/utils/StrategyManager$doUpdateStrategy$1;->q:Lcom/vega/effectplatform/utils/Strategy;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/vega/effectplatform/utils/Strategy;->b(Ljava/lang/String;)Lcom/vega/effectplatform/utils/Strategy;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    iget-object v0, v0, Lcom/vega/effectplatform/utils/Strategy;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_1
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/Strategy;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/effectplatform/utils/Strategy;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/utils/Strategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lcom/vega/effectplatform/utils/Strategy;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/utils/Strategy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, Lcom/vega/effectplatform/utils/DraftFeature;->a:Lcom/vega/effectplatform/utils/DraftFeature$Companion;

    if-nez p5, :cond_0

    const-class v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v2, "3.0.0"

    :goto_0
    const/4 v1, 0x0

    move-object v4, p1

    if-nez p5, :cond_1

    const-class v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-static {v4, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->d(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v0, v1}, Lcom/vega/effectplatform/utils/DraftFeature$Companion;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftMetaData;)Lcom/vega/effectplatform/utils/DraftFeature;

    move-result-object v6

    move-object v3, p0

    move-object v5, p2

    move-object v7, p4

    move-object v8, p6

    invoke-virtual/range {v3 .. v8}, Lcom/vega/effectplatform/utils/StrategyManager;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/Strategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const-string v2, "2.0.0"

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v10, p3

    check-cast v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;

    iget v2, v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;->s:I

    :goto_0
    iget-object v3, v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/utils/Strategy;

    sput-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "draft_feature"

    sget-object v8, Lcom/vega/effectplatform/utils/StrategyManager;->c:Lcom/vega/effectplatform/utils/Strategy;

    iput v0, v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;->s:I

    const/4 v9, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v10}, Lcom/vega/effectplatform/utils/StrategyManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/utils/Strategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;

    invoke-direct {v10, v4, p3}, Lcom/vega/effectplatform/utils/StrategyManager$updateStrategy$1;-><init>(Lcom/vega/effectplatform/utils/StrategyManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
