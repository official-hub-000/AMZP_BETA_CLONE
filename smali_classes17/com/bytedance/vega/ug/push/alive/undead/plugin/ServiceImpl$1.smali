.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$1;->a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->c(Z)Z

    move-result v3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inBackGround:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceImpl"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$1;->a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;->d()Z

    :cond_0
    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl$1;->a:Lcom/bytedance/vega/ug/push/alive/undead/plugin/ServiceImpl;

    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method
