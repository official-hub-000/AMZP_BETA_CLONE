.class public Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/EOr;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;->WK:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;->WK:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->dr:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;-><init>(Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr$3;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->stp:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerFullVideoListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTFullScreenVideoAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
