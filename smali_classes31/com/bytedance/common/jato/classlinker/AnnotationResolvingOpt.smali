.class public Lcom/bytedance/common/jato/classlinker/AnnotationResolvingOpt;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInited:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeOptimize()Z
.end method

.method public static optimize()Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/common/jato/classlinker/AnnotationResolvingOpt;->sInited:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const/16 v0, 0x22

    if-le v1, v0, :cond_2

    :catch_0
    :cond_1
    return v2

    :cond_2
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/bytedance/common/jato/classlinker/AnnotationResolvingOpt;->sInited:Z

    invoke-static {}, Lcom/bytedance/common/jato/classlinker/AnnotationResolvingOpt;->nativeOptimize()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
.end method
