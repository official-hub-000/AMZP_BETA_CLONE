.class public final synthetic LX/09h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/JSRuntime;

.field public final synthetic b:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final synthetic c:Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;

.field public final synthetic d:Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/painter/sdk/JSRuntime;Lcom/bytedance/vmsdk/worker/JsWorker;Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09h;->a:Lcom/bytedance/ies/painter/sdk/JSRuntime;

    iput-object p2, p0, LX/09h;->b:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-object p3, p0, LX/09h;->c:Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;

    iput-object p4, p0, LX/09h;->d:Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/09h;->a:Lcom/bytedance/ies/painter/sdk/JSRuntime;

    iget-object v2, p0, LX/09h;->b:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v8, p0, LX/09h;->c:Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;

    iget-object v9, p0, LX/09h;->d:Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;

    sget-object v3, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-wide v4, v0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->b:J

    invoke-virtual {v2}, Lcom/bytedance/vmsdk/worker/JsWorker;->getNativePtr()J

    move-result-wide v6

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeInitJSRuntime(JJLcom/bytedance/ies/painter/sdk/JSRuntime$Config;Lcom/bytedance/ies/painter/sdk/JSRuntime$TaskRunner;)J

    move-result-wide v3

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PainterInterface.nativeInitJSRuntime code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JSAPI"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "let _consoleModule = NativeModules.get(\'ConsoleModule\');\nlet consoleModule = Object();\nconsoleModule.log = function() {\n    _consoleModule.log(\'\'.concat(...arguments))\n}\nconsoleModule.debug = function() {\n    _consoleModule.debug(\'\'.concat(...arguments))\n}\nconsoleModule.info = function() {\n    _consoleModule.info(\'\'.concat(...arguments))\n}\nconsoleModule.warn = function() {\n    _consoleModule.warn(\'\'.concat(...arguments))\n}\nconsoleModule.error = function() {\n    _consoleModule.error(\'\'.concat(...arguments))\n}\nconsoleModule.fatal = function() {\n    _consoleModule.fatal(\'\'.concat(...arguments))\n}\nretouch.appInfo = appInfo;\nretouch.deviceInfo = deviceInfo;\ndelete _consoleModule;\ndelete appInfo;\ndelete deviceInfo;\n"

    const-string v0, "framework.js"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;->getScript()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;->getScriptName()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;->getScript()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/ies/painter/sdk/JSRuntime$Config;->getScriptName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
