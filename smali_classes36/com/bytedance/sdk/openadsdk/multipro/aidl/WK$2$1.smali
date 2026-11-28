.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

.field public final synthetic WK:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->WK:Landroid/os/IBinder;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->WK:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IBinderPool$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IBinderPool;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;Lcom/bytedance/sdk/openadsdk/IBinderPool;)Lcom/bytedance/sdk/openadsdk/IBinderPool;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK:Lcom/bytedance/sdk/openadsdk/IBinderPool;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->EOr:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.BinderPool"

    const-string v0, "onServiceConnected throws :"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    nop

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->cq:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;->Kn:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->cq:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;->onServiceConnected()V

    :cond_0
    return-void
.end method
