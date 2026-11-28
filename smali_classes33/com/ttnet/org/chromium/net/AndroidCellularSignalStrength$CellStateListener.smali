.class public Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;
.super Landroid/telephony/PhoneStateListener;

# interfaces
.implements Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellStateListener"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mTelephonyManager:Landroid/telephony/TelephonyManager;

.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;)V
    .locals 2

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->assertOnBackgroundThread()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->registerApplicationStateListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$ApplicationStateListener;)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->onApplicationStateChange(I)V

    return-void
.end method

.method private register()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/16 v0, 0x100

    invoke-virtual {v1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method private unregister()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    const/high16 v0, -0x80000000

    iput v0, v1, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->mSignalLevel:I

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method


# virtual methods
.method public onApplicationStateChange(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->register()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->unregister()V

    goto :goto_0
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v0

    iput v0, v1, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->mSignalLevel:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength$CellStateListener;->this$0:Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;

    const/high16 v0, -0x80000000

    iput v0, v1, Lcom/ttnet/org/chromium/net/AndroidCellularSignalStrength;->mSignalLevel:I

    :goto_0
    return-void
.end method
