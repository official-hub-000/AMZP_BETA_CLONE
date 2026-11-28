.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static EOr:I = 0x5

.field public static Kn:I = 0x1

.field public static Rgg:I = 0x4

.field public static WK:I = 0x0

.field public static cq:I = 0x2

.field public static dr:I = 0x3


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public DOZ:I

.field public be:Ljava/lang/String;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const-string v3, "PAGMediationSDK"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0.0.0.0"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->be:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->stp:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/cq;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->be:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "getSDKVersionInfo error"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getAdapterVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->stp:Ljava/lang/String;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "getAdapterVersion error"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->be:Ljava/lang/String;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->DOZ:I

    return-void
.end method

.method public WK(ILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->DOZ:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    return-void
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->DOZ:I

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Rgg;->DL:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    return-object v0
.end method
