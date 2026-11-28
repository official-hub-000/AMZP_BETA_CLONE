.class public Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;
    }
.end annotation


# static fields
.field public static final sInstance:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;


# instance fields
.field public volatile mSignalLevel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->sInstance:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->mSignalLevel:I

    invoke-static {}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->getInstance()Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->isUserPrivacyRestrictionEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "AndroidCellularSignalStrength"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$1;-><init>(Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static getSignalStrengthLevel()I
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->sInstance:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    iget v0, v0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->mSignalLevel:I

    return v0
.end method
