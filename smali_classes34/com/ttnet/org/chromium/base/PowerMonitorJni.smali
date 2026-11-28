.class public Lcom/ttnet/org/chromium/base/PowerMonitorJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/PowerMonitorJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/PowerMonitorJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/PowerMonitorJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onBatteryChargingChanged()V
    .locals 0

    invoke-static {}, LJ/N;->MxETr4iO()V

    return-void
.end method

.method public onInstantResume()V
    .locals 0

    invoke-static {}, LJ/N;->MELAwTDU()V

    return-void
.end method

.method public onInstantSuspend()V
    .locals 0

    invoke-static {}, LJ/N;->MolcG1Wq()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {}, LJ/N;->MyS7kauI()V

    return-void
.end method

.method public onSuspend()V
    .locals 0

    invoke-static {}, LJ/N;->MBffe1lF()V

    return-void
.end method

.method public onThermalStatusChanged(I)V
    .locals 0

    invoke-static {p1}, LJ/N;->MuSEGQ9M(I)V

    return-void
.end method
