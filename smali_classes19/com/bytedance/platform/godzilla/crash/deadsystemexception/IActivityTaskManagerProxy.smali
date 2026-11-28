.class public Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy;
.super Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy$IpcProtectInterface;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy$IpcProtectInterface;

    invoke-direct {v1}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy$IpcProtectInterface;-><init>()V

    const-string v0, "activityDestroyed"

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->c(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;)V

    new-instance v1, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy$IpcProtectInterface;

    invoke-direct {v1}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IActivityTaskManagerProxy$IpcProtectInterface;-><init>()V

    const-string v0, "activitySlept"

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->c(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;-><init>()V

    return-void
.end method
