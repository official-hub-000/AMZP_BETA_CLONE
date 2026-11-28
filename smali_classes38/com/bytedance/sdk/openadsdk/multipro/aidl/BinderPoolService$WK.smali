.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService$WK;
.super Lcom/bytedance/sdk/openadsdk/IBinderPool$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IBinderPool$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public queryBinder(I)Landroid/os/IBinder;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/Kn;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/Kn;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/dr;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/EOr;->Kn()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/EOr;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/cq;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/Rgg;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/be;->WK()Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK/be;

    move-result-object v0

    goto :goto_0
.end method
