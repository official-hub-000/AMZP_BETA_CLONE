.class public final Lcom/xt/retouch/web/task/SendLogTaskV3;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/SendLogTaskV3$Companion;,
        Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Lcom/xt/retouch/report/api/IAppEventReport;

.field public f:Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/SendLogTaskV3$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SendLogTaskV3$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->e:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->f:Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;->a:Ljava/lang/String;

    const-string v2, "SendLogTaskV3"

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->e:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;->b:Lorg/json/JSONObject;

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->L7(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "appEventReport is null!"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "eventName is null!"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->f:Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->f:Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;

    if-eqz v1, :cond_1

    const-string v0, "eventName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;->a:Ljava/lang/String;

    const-string v0, "params"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;->b:Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;->a:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SendLogTaskV3"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/SendLogTaskV3;->f:Lcom/xt/retouch/web/task/SendLogTaskV3$SendLogParamsV3;

    :cond_1
    :goto_0
    return-void
.end method
