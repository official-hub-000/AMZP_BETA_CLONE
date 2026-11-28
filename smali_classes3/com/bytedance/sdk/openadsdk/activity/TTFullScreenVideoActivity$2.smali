.class public Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->WK(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;->WK:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Kn(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->fI:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->executeFullVideoCallback(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "fullscreen_interstitial_ad"

    aput-object v0, v2, v1

    const-string v0, "executeFullVideoCallback execute throw Exception : "

    aput-object v0, v2, v4

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const-string v0, "TTAD.FSVA"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
