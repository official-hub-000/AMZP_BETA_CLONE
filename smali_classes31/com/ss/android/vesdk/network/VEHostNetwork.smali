.class public final Lcom/ss/android/vesdk/network/VEHostNetwork;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearHostNetworkClient()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/vesdk/network/VEHostNetwork;->nativeSetHostNetworkClient(Lcom/ss/android/vesdk/network/VEHostNetworkClient;)V

    return-void
.end method

.method public static native nativeSetHostNetworkClient(Lcom/ss/android/vesdk/network/VEHostNetworkClient;)V
.end method

.method public static setHostNetworkClient(Lcom/ss/android/vesdk/network/VEHostNetworkClient;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/vesdk/network/VEHostNetwork;->nativeSetHostNetworkClient(Lcom/ss/android/vesdk/network/VEHostNetworkClient;)V

    return-void
.end method
