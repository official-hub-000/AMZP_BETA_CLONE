.class public Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;,
        Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition;
    }
.end annotation


# static fields
.field public static sGcWatcher:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doOptimize(II)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ltz p0, :cond_2

    if-gez p1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    mul-int/lit16 v0, p0, 0x400

    mul-int/lit16 v0, v0, 0x400

    :try_start_0
    invoke-static {v0, p1}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;->optimizeNonMovingSpace(II)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static doOptimizeAfterGC(IILcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt;->sGcWatcher:Ljava/lang/ref/WeakReference;

    sput p0, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;->mFreeThresholdInM:I

    sput p1, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;->mGCThreshold:I

    sput-object p2, Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcWatcher;->condition:Lcom/bytedance/common/jato/memory/NonMovingSpaceOpt$GcCondition;

    return-void
.end method

.method public static native optimizeNonMovingSpace(II)Z
.end method

.method public static native printHeapStatus()V
.end method
