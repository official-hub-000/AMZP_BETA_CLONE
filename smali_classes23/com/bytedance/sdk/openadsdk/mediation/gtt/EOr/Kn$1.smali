.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->Rgg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    const-string v1, "PAGMediationSDK"

    const-string v0, "--==-- AppStateListener on background"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->dr:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->Kn(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->Kn()V

    return-void
.end method

.method public WK()V
    .locals 2

    const-string v1, "PAGMediationSDK"

    const-string v0, "--==-- AppStateListener on foreground"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/EOr/Kn;->WK(J)J

    return-void
.end method
