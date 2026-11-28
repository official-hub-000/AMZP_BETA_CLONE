.class public Lcom/bytedance/common/jato/boost/MemoryManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativePagePreFault(IIZZ)V
.end method

.method public static pagePreFault(IIZZ)V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcompatible/standard/InterfaceCompatWrapper;->a()V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/common/jato/boost/MemoryManager;->nativePagePreFault(IIZZ)V

    return-void
.end method
