.class public final Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final g:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public final h:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lcom/xt/retouch/report/api/IAppEventReport;Lcom/xt/retouch/applauncher/api/AppLauncher;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object p5, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->g:Lcom/xt/retouch/applauncher/api/AppLauncher;

    iput-object p6, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ret_code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    const-string v6, "status"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->y3()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->Ba(Z)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->g9(Z)V

    :cond_1
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->c:Landroid/content/Context;

    const v0, 0x7f123baf

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v5, v3}, Lcom/xt/retouch/util/KvSettingProvider;->J7(I)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/util/KvSettingProvider;->I7(Z)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/SetPersonalizedRecommendStatusTask;->g:Lcom/xt/retouch/applauncher/api/AppLauncher;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppLauncher;->c()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SetPersonalizedRecommendStatusTask"

    const-string v0, "parseParams"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
