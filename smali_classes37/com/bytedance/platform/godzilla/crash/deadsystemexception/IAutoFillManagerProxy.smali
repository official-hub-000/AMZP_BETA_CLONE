.class public Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IAutoFillManagerProxy;
.super Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IAutoFillManagerProxy$IpcProtectInterface;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IAutoFillManagerProxy$IpcProtectInterface;

    invoke-direct {v1}, Lcom/bytedance/platform/godzilla/crash/deadsystemexception/IAutoFillManagerProxy$IpcProtectInterface;-><init>()V

    const-string v0, "startSession"

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->c(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;-><init>()V

    return-void
.end method
