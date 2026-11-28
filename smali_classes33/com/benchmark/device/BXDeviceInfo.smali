.class public Lcom/benchmark/device/BXDeviceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/device/BXDeviceInfo$ThreadOOMInfo;,
        Lcom/benchmark/device/BXDeviceInfo$VersionInfo;,
        Lcom/benchmark/device/BXDeviceInfo$SupportABISCompat;,
        Lcom/benchmark/device/BXDeviceInfo$MemoryInfo;,
        Lcom/benchmark/device/BXDeviceInfo$StorageInfo;,
        Lcom/benchmark/device/BXDeviceInfo$ScreenInfo;,
        Lcom/benchmark/device/BXDeviceInfo$CPUInfo;,
        Lcom/benchmark/device/BXDeviceInfo$GPUInfo;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/benchmark/device/BXDeviceInfo$1;

    invoke-direct {v0}, Lcom/benchmark/device/BXDeviceInfo$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeGPUInfoInit()V
.end method

.method public static native nativeGPUInfoRelease()V
.end method

.method public static native nativeGetCpuModelName()Ljava/lang/String;
.end method

.method public static native nativeGetGLExtensions()Ljava/lang/String;
.end method

.method public static native nativeGetGLRenderer()Ljava/lang/String;
.end method

.method public static native nativeGetGLVendor()Ljava/lang/String;
.end method

.method public static native nativeGetGLVersion()Ljava/lang/String;
.end method
