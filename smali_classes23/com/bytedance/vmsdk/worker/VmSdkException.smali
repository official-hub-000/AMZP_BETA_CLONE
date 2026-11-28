.class public Lcom/bytedance/vmsdk/worker/VmSdkException;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static throwVmSdkException(ILjava/lang/String;)V
    .locals 0

    new-instance p0, Lcom/bytedance/vmsdk/worker/VmSdkException;

    invoke-direct {p0, p1}, Lcom/bytedance/vmsdk/worker/VmSdkException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
