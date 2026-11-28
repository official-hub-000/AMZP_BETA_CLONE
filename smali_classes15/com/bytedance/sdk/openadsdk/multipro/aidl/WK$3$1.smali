.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->EOr:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAD.BinderPool"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;Lcom/bytedance/sdk/openadsdk/IBinderPool;)Lcom/bytedance/sdk/openadsdk/IBinderPool;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->Rgg(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;)V

    return-void
.end method
