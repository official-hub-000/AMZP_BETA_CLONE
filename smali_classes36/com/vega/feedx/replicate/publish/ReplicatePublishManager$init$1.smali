.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->n()V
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
    c = "com.vega.feedx.replicate.publish.ReplicatePublishManager$init$1"
    f = "ReplicatePublishManager.kt"
    i = {
        0x5,
        0x6
    }
    l = {
        0x79,
        0x7a,
        0x86,
        0x8d,
        0x94,
        0xac,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "startTaskId",
        "startTaskId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;",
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

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;

    invoke-direct {v0, p2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;

    invoke-direct {v1, p2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    const-string v5, "retry"

    const/4 v4, 0x3

    const-string v7, "ReplicatePublishManager"

    const-wide/16 v13, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v7, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-wide v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->i:J

    iput v9, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sget-object v8, Lcom/vega/feedx/util/AccountDatabaseHelper;->a:Lcom/vega/feedx/util/AccountDatabaseHelper;

    iput-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/util/AccountDatabaseHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_3
    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init taskSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublishParallel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/vega/libreplicatepublish/settings/ReplicateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/libreplicatepublish/settings/ReplicateConfig;

    invoke-virtual {v8}, Lcom/vega/libreplicatepublish/settings/ReplicateConfig;->b()Z

    move-result v0

    const-string v1, "block_replicate_entry"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a:Lcom/vega/libreplicatepublish/util/ReplicateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v9, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iput-object v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/libreplicatepublish/settings/ReplicateConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a:Lcom/vega/libreplicatepublish/util/ReplicateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v3, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_6
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/EditorService;

    iput-object v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-interface {v1, p0}, Lcom/lemon/lv/editor/EditorService;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "init startPublish makeSureVEConfigDone"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->o:Z

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-virtual {v1, p0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->r()I

    move-result v0

    if-gt v0, v4, :cond_b

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v13

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->F()Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v10, v0, v13

    if-nez v10, :cond_e

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_d
    :goto_1
    invoke-virtual {v7, v5}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    sget-object v10, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->j()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->d(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v3, v0, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->b(IJ)V

    goto :goto_1

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iput-object v8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-virtual {v1, v4, v3, p0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->s(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_11
    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iput-object v8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->r:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_7
    iget-object v8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$init$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    iget-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v1, v13

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0, v1, v2, v5}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->u(JLjava/lang/String;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
