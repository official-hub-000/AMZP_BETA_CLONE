.class public final Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$Data;,
        Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_clipper_material_frame_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$scope$2;->e:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$enableCacheIgnoreFpsBps$2;->e:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$enableCacheIgnoreFpsBps$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$fetch$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$fetch$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-wide/from16 v4, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move/from16 v11, p6

    move/from16 v10, p7

    instance-of v0, v9, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;

    if-eqz v0, :cond_a

    move-object v7, v9

    check-cast v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;

    iget v6, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_a

    sub-int/2addr v6, v1

    iput v6, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->x:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->x:I

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v9, :cond_b

    iget v10, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->u:I

    iget v11, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->t:I

    iget-wide v2, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->s:J

    iget-wide v4, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->r:J

    iget-object v8, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$Data;

    const/16 v16, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$Data;->a()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    :goto_1
    return-object v16

    :cond_2
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->g()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->e()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->f()I

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->b()I

    move-result v0

    if-ne v0, v10, :cond_3

    if-eqz v13, :cond_5

    return-object v13

    :cond_4
    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v16

    :cond_6
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->g()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->e()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_7

    move-object/from16 v16, v11

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->q:Ljava/lang/Object;

    iput-wide v4, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->r:J

    iput-wide v2, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->s:J

    iput v11, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->t:I

    iput v10, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->u:I

    iput v9, v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;->x:I

    invoke-static {v7}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v9}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$find$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    :goto_0
    iget-object v9, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v7, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_2

    if-eq v7, v0, :cond_e

    if-eq v7, v2, :cond_9

    if-ne v7, v1, :cond_d

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v6, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    const/4 v11, 0x2

    const/4 v8, 0x3

    move-object/from16 p8, v5

    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x2

    const/4 v8, 0x3

    :cond_3
    move-object v2, v9

    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    if-nez v2, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    move-object v6, v3

    :goto_1
    iput-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->q:Ljava/lang/Object;

    iput v11, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$remove$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$remove$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v4, :cond_f

    return-object v4

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->d()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->d()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    const-class v0, Lcom/lemon/lv/config/AIClipperOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperOptConfigBean;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperOptConfigBean;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    iput-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->r:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    invoke-virtual {v0, v6, v5}, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->r:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->r:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->u:I

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$remove$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$remove$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    :goto_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findCompiledFile$1;->q:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    return-object v6
.end method

.method public final d(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;

    move-object v4, p0

    if-eqz v0, :cond_3

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;

    iget v2, v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->s:I

    :goto_0
    iget-object v6, v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->i()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :goto_1
    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->s:I

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v4 .. v12}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;

    invoke-direct {v12, v4, v3}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v7, p1

    move-object/from16 v14, p8

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move/from16 v13, p7

    instance-of v0, v4, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;

    iget v3, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->z:I

    :goto_0
    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v6, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->z:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    if-ne v6, v3, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v15

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->r:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->s:J

    iput-wide v10, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->t:J

    iput v12, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->v:I

    iput v13, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->w:I

    iput-wide v15, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->u:J

    iput v2, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->z:I

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    move/from16 v23, v12

    move/from16 v24, v13

    move-object/from16 v25, v0

    invoke-virtual/range {v17 .. v25}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v15, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->u:J

    iget v13, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->w:I

    iget v12, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->v:I

    iget-wide v10, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->t:J

    iget-wide v8, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->s:J

    iget-object v14, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->d()J

    move-result-wide v4

    cmp-long v2, v4, v15

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    const-string v17, ""

    const-wide/16 v18, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x200

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    invoke-direct/range {v6 .. v22}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JLjava/lang/String;JLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;->z:I

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$put$2;

    invoke-direct {v3, v6, v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$put$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putCompiledFile$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;JJIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v7, p8

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;

    iget v2, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    :goto_0
    iget-object v9, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v8, :cond_5

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->q:Ljava/lang/Object;

    iput v0, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    move-object/from16 p8, v6

    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->b(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v7, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    if-eqz v9, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const v0, 0xf731400

    int-to-long v3, v0

    add-long/2addr v1, v3

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v7, v1, v2, v0}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->a(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;Ljava/lang/String;JLjava/lang/Boolean;)Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;->t:I

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$put$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$put$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$putUrl$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
