.class public Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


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

.method public static a(J)I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;->shouldClampNative()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;->artHookInit(J)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;->a:Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    sget-boolean v0, Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    invoke-static {p0, p1}, Lcom/bytedance/platform/godzilla/memopt/HeapClampHelper;->clampGrowthLimit(J)I

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    return v1

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, -0x2

    return v0
.end method

.method public static native artHookInit(J)I
.end method

.method public static native clampGrowthLimit(J)I
.end method

.method public static native clearGrowthLimit()I
.end method

.method public static native debug(Z)V
.end method

.method public static native doNoclassDef()I
.end method

.method public static native is64BitRuntime()Z
.end method

.method public static native printProcessMaps()V
.end method

.method public static native shouldClampNative()Z
.end method

.method public static native testVirtualMemOOM()V
.end method
