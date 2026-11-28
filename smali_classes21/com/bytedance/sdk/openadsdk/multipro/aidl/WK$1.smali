.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->WK(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->cq:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;->cq:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn;->onServiceConnected()V

    :cond_0
    return-void
.end method
