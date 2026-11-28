.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;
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
    c = "com.vega.feedx.replicate.publish.ReplicatePublishManager$handlePublishFinish$1"
    f = "ReplicatePublishManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x6
    }
    l = {
        0x23e,
        0x243,
        0x244,
        0x248,
        0x251,
        0x253,
        0x25c,
        0x25d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "nextReplicateTask",
        "feedItem",
        "it",
        "nextReplicateTask",
        "feedItem",
        "it",
        "nextReplicateTask",
        "feedItem",
        "nextReplicateTask",
        "needDeleteReplicate"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "I$2",
        "L$0",
        "L$1",
        "I$2",
        "L$0",
        "L$1",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLcom/vega/publishapi/replicate/task/ReplicateTask;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->z:Z

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->C:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->D:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;

    iget-boolean v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->z:Z

    iget-object v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iget-object v3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->B:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->C:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->D:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;-><init>(ZLcom/vega/publishapi/replicate/task/ReplicateTask;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-string v2, "ReplicatePublishManager"

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->z:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->r(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->a:Lcom/vega/libreplicatepublish/util/ReplicateUtil;

    iget-object v6, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->B:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libreplicatepublish/settings/ReplicateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/libreplicatepublish/settings/ReplicateConfig;

    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "block_replicate_entry"

    invoke-virtual {v0, v2, v10}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/libreplicatepublish/settings/ReplicateConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;

    invoke-virtual {v1}, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    sget-object v0, Lcom/vega/libreplicatepublish/util/ReplicateUtil;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v2, v8, v10}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_4
    :goto_1
    if-eqz v8, :cond_5

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    :goto_2
    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iput-boolean v8, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->w:Z

    const/4 v0, 0x7

    iput v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-virtual {v1, v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_5
    sget-object v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5, v0, v1, v10, v2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->c(JZLcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/libreplicatepublish/settings/ReplicateConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;

    invoke-virtual {v1}, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/libreplicatepublish/settings/ReplicateErrorInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_1
    iget v13, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->v:I

    iget v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->u:I

    iget v12, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->t:I

    iget-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->s:J

    iget-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    check-cast v7, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_2
    iget v13, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->v:I

    iget v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->u:I

    iget v12, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->t:I

    iget-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->s:J

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    check-cast v7, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :pswitch_3
    iget v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->u:I

    iget v12, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->t:I

    iget-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->s:J

    iget-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    check-cast v7, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_c
    :try_start_3
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->D:J

    move-object v7, v1

    const/4 v12, 0x4

    :goto_4
    if-ge v10, v12, :cond_12

    :try_start_4
    add-int/lit8 v0, v10, 0x1

    int-to-long v0, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    iput-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->s:J

    iput v12, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->t:I

    iput v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->u:I

    iput v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->v:I

    const/4 v13, 0x2

    iput v13, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto :goto_7

    :cond_f
    move v13, v10

    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1$1$1$1;

    invoke-direct {v1, v5, v6, v11}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1$1$1$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->s:J

    iput v12, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->t:I

    iput v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->u:I

    iput v13, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->v:I

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-static {v14, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v0, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_6
    :try_start_5
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "publish item id "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->l()Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    move-result-object v11

    add-int/lit8 v0, v13, 0x60

    add-int/lit8 v1, v0, 0x1

    iput-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->s:J

    iput v12, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->t:I

    iput v10, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->u:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-virtual {v11, v1, v4}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_9

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :goto_9
    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_12
    :goto_a
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPublishFinish exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5, v1, v2, v8, v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->c(JZLcom/vega/feedx/main/bean/FeedItem;)V

    iput-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-virtual {v5, v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_5
    iget-object v7, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    check-cast v7, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    if-eqz v7, :cond_16

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iput-object v11, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->y:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-virtual {v1, v7, v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->w(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_6
    iget-boolean v8, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->w:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    sget-object v2, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v1, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->A:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const/16 v0, 0x8

    iput v0, v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$handlePublishFinish$1;->x:I

    invoke-virtual {v2, v1, v8, v4}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->v(Lcom/vega/publishapi/replicate/task/ReplicateTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
