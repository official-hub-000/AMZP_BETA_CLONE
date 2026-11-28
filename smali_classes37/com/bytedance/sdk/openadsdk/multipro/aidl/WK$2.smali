.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;

    const-string v0, "onServiceConnected"

    invoke-direct {v1, p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/WK$2;Ljava/lang/String;Landroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
