.class public Lcom/bytedance/common/jato/gfx/RenderThreadUnblockOpt;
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

.method public static native nativeUnblockRenderThreadTask(I)I
.end method

.method public static unblockTask(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/jato/gfx/RenderThreadUnblockOpt;->nativeUnblockRenderThreadTask(I)I

    return-void
.end method
