.class public Lcom/ss/android/ttvecamera/TECameraMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TECameraMonitor$DefaultMonitor;,
        Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;
    }
.end annotation


# static fields
.field public static volatile mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraMonitor$DefaultMonitor;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraMonitor$DefaultMonitor;-><init>()V

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static perfDouble(Ljava/lang/String;D)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;->perfDouble(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static perfLong(Ljava/lang/String;J)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;->perfLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static perfRational(Ljava/lang/String;FF)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;->perfRational(Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

.method public static perfString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static register(Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;)V
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/ss/android/ttvecamera/TECameraMonitor$DefaultMonitor;

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraMonitor$DefaultMonitor;-><init>()V

    sput-object p0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    :goto_0
    return-void

    :cond_0
    sput-object p0, Lcom/ss/android/ttvecamera/TECameraMonitor;->mMonitor:Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;

    goto :goto_0
.end method
