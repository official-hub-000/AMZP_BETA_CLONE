.class public Lcom/bytedance/platform/godzilla/touphic/SafeUffdGCOpt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;IIII)V
    .locals 1

    const/16 v0, 0x1f

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, p3}, Lcom/bytedance/platform/godzilla/touphic/SafeUffdGCOpt;->setParamNative(II)V

    invoke-static {p4}, Lcom/bytedance/platform/godzilla/touphic/SafeUffdGCOpt;->setMode(I)V

    return-void
.end method

.method public static b(ILandroid/content/Context;)I
    .locals 1

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/platform/godzilla/touphic/SafeUffdGCOpt;->start(I)I

    move-result v0

    return v0
.end method

.method public static native setMode(I)V
.end method

.method public static native setParamNative(II)V
.end method

.method public static native start(I)I
.end method
