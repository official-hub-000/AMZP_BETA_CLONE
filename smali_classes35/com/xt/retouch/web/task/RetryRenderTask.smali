.class public final Lcom/xt/retouch/web/task/RetryRenderTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/RetryRenderTask$Companion;,
        Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/RetryRenderTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/RetryRenderTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->f:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->h:Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->e:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->h:Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->h:Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;

    if-eqz v2, :cond_0

    const-string v0, "topic_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;->a:Ljava/lang/String;

    const-string v1, "isNewYearSign"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;->b:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetryRenderTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/RetryRenderTask;->h:Lcom/xt/retouch/web/task/RetryRenderTask$RetryRenderParams;

    :cond_0
    :goto_0
    return-void
.end method
