.class public final Lcom/xt/retouch/web/task/SetNativeItemTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/SetNativeItemTask$Companion;,
        Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public e:Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/SetNativeItemTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SetNativeItemTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->e:Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v3, v1, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_magic_cube"

    sget-object v0, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/xt/retouch/util/KvStorage;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SetNativeItemTask"

    const-string v0, "key or data is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->e:Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->e:Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;

    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;->a:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;->b:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SetNativeItemTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/SetNativeItemTask;->e:Lcom/xt/retouch/web/task/SetNativeItemTask$SetNativeItemParams;

    :cond_0
    :goto_0
    return-void
.end method
