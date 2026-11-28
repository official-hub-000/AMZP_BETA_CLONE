.class public Lcom/bytedance/common/jato/memory/MinFreeHeapOpt;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeSetMinFreeHeapPecent(D)V
.end method

.method public static setOOMEFreeHeapThreshold(D)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/common/jato/memory/MinFreeHeapOpt;->nativeSetMinFreeHeapPecent(D)V

    return-void
.end method
