.class public final synthetic LX/0rd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rd;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0rd;->b:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0rd;->a:Ljava/lang/String;

    iget-object v0, p0, LX/0rd;->b:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;->a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    move-result-object v1

    const-string v0, "onAppStatusChanged"

    invoke-virtual {v1, v2, v0, v4}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method
