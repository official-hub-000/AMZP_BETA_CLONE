.class public Lcom/bytedance/common/jato/memory/gcblocker/DvmGcBlocker;
.super Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/DvmGcBlocker;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static native nativeDalvikStartBlockGc()V
.end method

.method public static native nativeDalvikStopBlockGc()V
.end method

.method public static native nativeInit()V
.end method


# virtual methods
.method public requestBlockGc(J)V
    .locals 0

    return-void
.end method

.method public setHeapLimit(ZI)V
    .locals 0

    return-void
.end method

.method public setMaxGcBlockDuration(I)V
    .locals 0

    return-void
.end method

.method public startBlockGc(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/DvmGcBlocker;->nativeDalvikStartBlockGc()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public stopBlockGc(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/memory/gcblocker/DvmGcBlocker;->nativeDalvikStopBlockGc()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
