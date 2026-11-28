.class public final Lcom/vega/publish/template/publish/publishservice/PublishService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/publish/template/publish/publishservice/PublishService;

.field public static b:Lcom/vega/publish/template/publisher/TemplatePublishFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/publishservice/PublishService;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/publishservice/PublishService;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->a:Lcom/vega/publish/template/publish/publishservice/PublishService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->b:Lcom/vega/publish/template/publisher/TemplatePublishFactory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publisher/TemplatePublishFactory;->a(Lcom/vega/edit/base/utils/publish/PublishType;)Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->a:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v0, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/BasePublishParam;Lcom/vega/publish/template/publish/IPublishListener;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->b:Lcom/vega/publish/template/publisher/TemplatePublishFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/publish/template/publisher/TemplatePublishFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/publisher/TemplatePublishFactory;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/publishservice/PublishService;->b:Lcom/vega/publish/template/publisher/TemplatePublishFactory;

    :cond_0
    sget-object v1, Lcom/vega/publish/template/publish/publishservice/PublishService;->b:Lcom/vega/publish/template/publisher/TemplatePublishFactory;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publisher/TemplatePublishFactory;->a(Lcom/vega/edit/base/utils/publish/PublishType;)Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0, p1, p2, p3}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/BasePublishParam;Lcom/vega/publish/template/publish/IPublishListener;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->b:Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    invoke-virtual {v2}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->c()Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;

    move-result-object v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->a:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->b:Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;

    iput-object p2, v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->c:Lcom/vega/publish/template/publish/IPublishListener;

    const-string v1, "AbstractTemplatePublisher"

    const-string v0, "Set Template Publisher DiffOperation And Listener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
