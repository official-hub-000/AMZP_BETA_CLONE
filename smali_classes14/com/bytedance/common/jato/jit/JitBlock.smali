.class public Lcom/bytedance/common/jato/jit/JitBlock;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "JitBlock"

.field public static volatile isDebug:Z

.field public static volatile sIsLoadError:Z

.field public static volatile sIsLoaded:Z

.field public static sMonitor:Lcom/bytedance/common/jato/JatoListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkEnable()Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->isDebug:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->sIsLoaded:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->sIsLoadError:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_0

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static initJitBlock(Z)V
    .locals 5

    const-string v4, "init jit block failed:"

    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->isDebug:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->sIsLoaded:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->sIsLoadError:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    :try_start_0
    invoke-static {v1, p0}, Lcom/bytedance/common/jato/jit/JitBlock;->initJitBlockInternal(IZ)I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    sget-object v1, Lcom/bytedance/common/jato/jit/JitBlock;->sMonitor:Lcom/bytedance/common/jato/JatoListener;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/jato/JatoListener;->onDebugInfo(Ljava/lang/String;)V

    :cond_5
    sput-boolean v2, Lcom/bytedance/common/jato/jit/JitBlock;->sIsLoadError:Z

    :cond_6
    sput-boolean v2, Lcom/bytedance/common/jato/jit/JitBlock;->sIsLoaded:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static native initJitBlockInternal(IZ)I
.end method

.method public static lightJitBlockStart()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->checkEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStartInternal()V

    :cond_0
    return-void
.end method

.method public static native lightJitBlockStartInternal()V
.end method

.method public static lightJitBlockStop()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->checkEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->lightJitBlockStopInternal()V

    :cond_0
    return-void
.end method

.method public static native lightJitBlockStopInternal()V
.end method

.method public static native nativeSetInterval(J)V
.end method

.method public static native nativeSetPriority(I)V
.end method

.method public static setDebugMode(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/common/jato/jit/JitBlock;->isDebug:Z

    return-void
.end method

.method public static setInterval(J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->checkEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/jit/JitBlock;->nativeSetInterval(J)V

    :cond_0
    return-void
.end method

.method public static setMonitor(Lcom/bytedance/common/jato/JatoListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/jato/jit/JitBlock;->sMonitor:Lcom/bytedance/common/jato/JatoListener;

    return-void
.end method

.method public static setPriority(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitBlock;->checkEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/jato/jit/JitBlock;->nativeSetPriority(I)V

    :cond_0
    return-void
.end method
