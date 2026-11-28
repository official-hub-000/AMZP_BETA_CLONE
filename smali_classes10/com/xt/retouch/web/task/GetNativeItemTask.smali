.class public final Lcom/xt/retouch/web/task/GetNativeItemTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/GetNativeItemTask$Companion;,
        Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;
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

.field public g:Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/GetNativeItemTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/GetNativeItemTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->g:Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key_magic_cube"

    sget-object v0, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_2

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->e:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GetNativeItemTask"

    const-string v0, "key is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->g:Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->g:Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;

    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;->a:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GetNativeItemTask"

    const-string v0, "parse params error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/web/task/GetNativeItemTask;->g:Lcom/xt/retouch/web/task/GetNativeItemTask$GetNativeItemParams;

    :cond_0
    :goto_0
    return-void
.end method
