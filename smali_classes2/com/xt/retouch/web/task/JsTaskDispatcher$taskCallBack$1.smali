.class public final Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/web/task/BaseTask$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/task/JsTaskDispatcher;-><init>(Lcom/xt/retouch/applauncher/api/AppLauncher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/web/task/JsTaskDispatcher;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/JsTaskDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;->a:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LMGetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;->a:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "save"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;->a:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->c:Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher$DispatcherParam;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unhandle keyCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " func = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JsTaskDispatcher"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/web/task/BaseTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;->a:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;->a:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    iget-object v0, v0, Lcom/xt/retouch/web/task/JsTaskDispatcher;->d:Lcom/xt/retouch/web/task/BaseTask;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;->a:Lcom/xt/retouch/web/task/JsTaskDispatcher;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/web/task/JsTaskDispatcher;->d:Lcom/xt/retouch/web/task/BaseTask;

    :cond_0
    return-void
.end method
