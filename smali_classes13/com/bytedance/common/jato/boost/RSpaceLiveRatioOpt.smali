.class public Lcom/bytedance/common/jato/boost/RSpaceLiveRatioOpt;
.super Ljava/lang/Object;


# static fields
.field public static volatile sRegionSpaceLiveRatioInited:Z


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

.method public static native nRegionSpaceLiveRatioOpt(II)I
.end method

.method public static regionSpaceLiveRatioOpt(II)I
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, -0x1

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/bytedance/common/jato/boost/RSpaceLiveRatioOpt;->sRegionSpaceLiveRatioInited:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/RSpaceLiveRatioOpt;->nRegionSpaceLiveRatioOpt(II)I

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/boost/RSpaceLiveRatioOpt;->sRegionSpaceLiveRatioInited:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v1
.end method
