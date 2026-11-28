.class public final Lcom/bytedance/platform/godzilla/memopt/MemSpongeHelper;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/platform/godzilla/memopt/NativeLoader;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native adjustSoftReference(IJ)I
.end method

.method public static native debug(Z)V
.end method

.method public static native doDamageFreeList()V
.end method

.method public static native doFixFreeList()I
.end method

.method public static native doIgnoreClampGrowLimit()I
.end method

.method public static native doScudoVmaLeak(IZZ)I
.end method

.method public static native optGCHeapTargetPrint(IJJF)I
.end method

.method public static native setCurrentHeapSize(J)I
.end method

.method public static native setHideLargeObjectMaxBytes(J)V
.end method

.method public static native setLargeObjThreshold(II)I
.end method

.method public static native start(IJ)I
.end method

.method public static native startWhenOOM(IJ)I
.end method

.method public static native stop()V
.end method

.method public static native testScudoVmaLeak(I)V
.end method
