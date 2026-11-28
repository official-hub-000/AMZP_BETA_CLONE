.class public final Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

.field public b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public c:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

.field public d:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

.field public e:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

.field public f:Lcom/vega/edit/view/FramePosition;

.field public g:Lcom/vega/edit/view/BaseBoardInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->c:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->d:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#00E5F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final getBaseBoardInfo()Lcom/vega/edit/view/BaseBoardInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->g:Lcom/vega/edit/view/BaseBoardInfo;

    return-object v0
.end method

.method public final getFrameInfo()Lcom/vega/edit/view/FramePosition;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    return-object v0
.end method

.method public final getListener()Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->e:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f093356

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    const v0, 0x7f090951

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/14W;

    invoke-direct {v0, p0}, LX/14W;-><init>(Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f090952

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$onFinishInflate$2;-><init>(Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;->setOnOptionListener(Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->setEnablePerformClickArea(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getParentInterceptTouchEvent()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setListener(Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->e:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    return-void
.end method
