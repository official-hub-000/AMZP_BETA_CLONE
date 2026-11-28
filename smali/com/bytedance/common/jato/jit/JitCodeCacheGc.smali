.class public Lcom/bytedance/common/jato/jit/JitCodeCacheGc;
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

.method public static native disable()V
.end method

.method public static native enable()V
.end method

.method public static native isEnable()Z
.end method
