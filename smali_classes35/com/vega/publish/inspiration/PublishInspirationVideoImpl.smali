.class public final Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/publishapi/template/publish/PublishInspirationVideoService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lkotlinx/coroutines/Job;

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$Companion;

    invoke-direct {v0}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->a:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v4

    const-string v3, "Publish.Inspiration"

    move-object/from16 v1, p3

    if-nez v4, :cond_1

    const-string v0, "startPublish called without permission"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v0, "no permission to publish inspiration video"

    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->c:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    const-string v0, "Inspiration publish param invalid"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v0, "invalid publish params"

    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->onError(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :try_start_0
    new-instance v6, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;

    sget-object v7, Lcom/vega/publishapi/template/publish/AutoPublishType;->c:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iget-object v8, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->c:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->d:Ljava/lang/Long;

    iget-object v12, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->e:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->f:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->g:Ljava/util/List;

    const/4 v15, 0x1

    iget-object v4, v5, Lcom/vega/publishapi/template/publish/model/PublishInspirationParam;->h:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v16}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;-><init>(Lcom/vega/publishapi/template/publish/AutoPublishType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    sget-object v5, Lcom/vega/publish/template/publish/data/PublishParamCreator;->b:Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;

    invoke-virtual {v6}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->a()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;->a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Lcom/vega/publish/template/publish/data/TemplateParam;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;

    invoke-direct {v3, v1}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;-><init>(Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;)V

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;

    move-object/from16 v10, p4

    move-object v9, v3

    move-object v7, v2

    move-object v6, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$1;-><init>(Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/TemplateParam;Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$startPublish$publishListener$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, v0

    move-object v2, v11

    move-object v3, v11

    move-object v4, v4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v2

    const-string v0, "Inspiration publish build param failed"

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "build param failed"

    :cond_5
    invoke-interface {v1, v0}, Lcom/vega/publishapi/template/publish/PublishInspirationVideoService$InspirationListener;->onError(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/publish/template/util/DraftTemplatePublishStore;->a:Lcom/vega/publish/template/util/DraftTemplatePublishStore;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->O:Z

    if-nez v4, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :goto_1
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/publish/template/util/DraftTemplatePublishStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "published_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final cancel()V
    .locals 7

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$cancel$1;

    move-object v1, p0

    invoke-direct {v4, v1, v2}, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl$cancel$1;-><init>(Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/inspiration/PublishInspirationVideoImpl;->a:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
