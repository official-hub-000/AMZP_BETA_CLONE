.class public final Lcom/bytedance/tux/status/refresh/TuxRefreshHeader;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/tux/widget/spring/header/ISpringHeader;


# instance fields
.field public a:Z


# direct methods
.method private final getVibrationHelper()Lcom/bytedance/tux/tools/TuxVibrationHelper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/status/refresh/TuxRefreshHeader;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    int-to-float v1, p1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Z)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/status/refresh/TuxRefreshHeader;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/status/refresh/TuxRefreshHeader;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/status/refresh/TuxRefreshHeader;->setVisibility(I)V

    throw v1
.end method

.method public final c(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/status/refresh/TuxRefreshHeader;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method public getActualHeight()I
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    throw v0
.end method
