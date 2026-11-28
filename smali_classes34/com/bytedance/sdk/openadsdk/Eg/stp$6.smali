.class public Lcom/bytedance/sdk/openadsdk/Eg/stp$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cN:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Lcom/bytedance/sdk/openadsdk/Eg/stp;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$6;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v1, 0x3

    const-string v0, "JSSDKLoadTimeOut"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
