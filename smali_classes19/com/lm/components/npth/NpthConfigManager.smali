.class public final Lcom/lm/components/npth/NpthConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/npth/NpthConfigManager;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/npth/NpthConfigManager;

    invoke-direct {v0}, Lcom/lm/components/npth/NpthConfigManager;-><init>()V

    sput-object v0, Lcom/lm/components/npth/NpthConfigManager;->a:Lcom/lm/components/npth/NpthConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeToNormalNpthDomain remoteTncUpdate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/lm/components/npth/NpthConfigManager;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ttNetInitFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/lm/components/npth/NpthConfigManager;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isUSTTP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NpthConfigManager"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeToNormalNpthDomain before java_crash_url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v0, v2, Lcom/bytedance/crash/config/NetConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lm/components/npth/NpthConfigManager;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/npth/NpthConfigManager;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "https://mon.tiktokv.com"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->setDomainName(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/crash/config/NetConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/crash/config/NetConfig;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeToNormalNpthDomain after java_crash_url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/crash/config/NetConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
