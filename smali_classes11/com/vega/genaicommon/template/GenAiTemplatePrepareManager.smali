.class public final Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/template/GenAiTemplateService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/genaicommon/data/TemplateInputInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/vega/genaicommon/template/GenAiTemplateService;

    invoke-direct {v2, p0}, Lcom/vega/genaicommon/template/GenAiTemplateService;-><init>(Lcom/vega/genaicommon/data/TemplateInputInfo;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;-><init>(Lcom/vega/genaicommon/template/GenAiTemplateService;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/template/GenAiTemplateService;

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v0, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-boolean v1, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->g:Z

    iget-object v1, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskState;->b:Lcom/vega/genaicommon/template/PrepareTaskState;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
