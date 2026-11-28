.class public final Lcom/bytedance/sdk/openadsdk/cq/DL$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

.field public final synthetic WK:I

.field public final synthetic cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/cq/dr$WK;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->cq:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    move-result-object v4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->WK:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->cq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/Kn;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/DL$2;->cq:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerDisLikeClosedListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener;)V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTDislikeManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
