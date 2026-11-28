.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->onAdClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/WK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
