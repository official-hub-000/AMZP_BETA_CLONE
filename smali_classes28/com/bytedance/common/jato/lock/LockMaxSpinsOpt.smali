.class public Lcom/bytedance/common/jato/lock/LockMaxSpinsOpt;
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

.method public static native nativeSetMaxSpins(I)V
.end method

.method public static setLockMaxSpins(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/lock/LockMaxSpinsOpt;->nativeSetMaxSpins(I)V

    return-void
.end method
