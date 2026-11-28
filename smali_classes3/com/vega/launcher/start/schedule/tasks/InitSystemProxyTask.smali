.class public final Lcom/vega/launcher/start/schedule/tasks/InitSystemProxyTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/workaround/proxy/ActivityManagerProxy;->e:Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;

    invoke-virtual {v0}, Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;->a()V

    sget-object v0, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;->e:Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;

    invoke-virtual {v0}, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;->a()V

    sget-object v0, Lcom/vega/workaround/proxy/HCallbackProxy;->c:Lcom/vega/workaround/proxy/HCallbackProxy$Companion;

    invoke-virtual {v0}, Lcom/vega/workaround/proxy/HCallbackProxy$Companion;->a()V

    return-void
.end method
