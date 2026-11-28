.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->onAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WK/cq/Kn;->Kn()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq$3;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;->Kn(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/cq;)V

    return-void
.end method
