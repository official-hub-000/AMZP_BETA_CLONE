.class public final Lcom/lm/components/network/NetworkManager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/INetWorkerInitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/network/NetworkManager;->p(Landroid/content/Context;Lcom/lm/components/network/CommonParams;Lcom/lm/components/network/IDependencyComponent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartFinish()V
    .locals 2

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/npth/NpthConfigManager;->a:Lcom/lm/components/npth/NpthConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/npth/NpthConfigManager;->c:Z

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->b:Lcom/lm/components/privacy/looki/LookiInitVerify$NpthInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/crash/upload/network/DefaultTTNetImpl;

    invoke-direct {v0}, Lcom/bytedance/crash/upload/network/DefaultTTNetImpl;-><init>()V

    sput-object v0, Lcom/bytedance/crash/NpthNetworkApi;->a:Lcom/bytedance/crash/service/IHttpService;

    invoke-static {}, Lcom/lm/components/npth/NpthConfigManager;->a()V

    const-string v1, "NpthConfigManager"

    const-string v0, "onTTNetInitFinish()"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
