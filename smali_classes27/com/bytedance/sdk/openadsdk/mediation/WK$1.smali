.class public final Lcom/bytedance/sdk/openadsdk/mediation/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/content/Context;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->Kn:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/WK;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn:I

    if-ne v0, v5, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WK;->cq:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :cond_0
    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WK;->dr:Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;->success(Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;)V

    monitor-exit v2

    return-void

    :cond_1
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK(I)I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->Kn:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->WK(Landroid/content/Context;)Z

    move-result v0

    const/16 v3, 0xfa0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const-string v0, "Pangle mediation switch false"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const-string v0, "Context is null, please check."

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const-string v0, "PAGConfig is null, please check."

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const-string v0, "AppId is Empty, please check."

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getCoppa()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getGdpr()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getCcpa()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getPA()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->WK(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->WK(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->WK(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK(Z)Z

    instance-of v0, v2, Landroid/app/Application;

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WK$1;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->init(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getDebugLog()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getCustomLocalConfig()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getConfigUserInfoForSegment()Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/dr;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->getSelectiveInitAdn()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Rgg;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK(Z)Z

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
