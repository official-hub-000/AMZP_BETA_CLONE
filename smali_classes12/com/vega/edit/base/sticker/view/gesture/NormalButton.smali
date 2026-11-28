.class public final Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
.super Landroidx/appcompat/widget/AppCompatImageButton;


# instance fields
.field public d:Z

.field public e:Landroid/view/View;

.field public f:Z

.field public g:F

.field public h:F

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->f:Z

    new-instance v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton$touchSlopSquare$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton$touchSlopSquare$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->i:Lkotlin/Lazy;

    return-void
.end method

.method private final getTouchSlopSquare()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->g:F

    sub-float/2addr v4, v0

    float-to-int v1, v4

    iget v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->h:F

    sub-float/2addr v3, v0

    float-to-int v0, v3

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->getTouchSlopSquare()I

    move-result v0

    if-le v1, v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    goto :goto_0

    :cond_4
    iput v4, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->g:F

    iput v3, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->h:F

    iput-boolean v5, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v6, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->e:Landroid/view/View;

    if-nez v6, :cond_6

    :goto_1
    const/4 v5, 0x1

    :cond_5
    iput-boolean v5, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->f:Z

    goto :goto_0

    :cond_6
    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v5

    int-to-float v4, v0

    aget v0, v1, v2

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    cmpg-float v0, v3, v7

    if-gtz v0, :cond_5

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v4, v8

    if-gtz v0, :cond_5

    cmpg-float v0, v8, v2

    if-gtz v0, :cond_5

    goto :goto_1
.end method

.method public final getDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->j:Z

    return v0
.end method

.method public final getDisableClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->k:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getEnablePerformClickArea()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getParentInterceptTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->d:Z

    return v0
.end method

.method public final performClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageButton;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setDisable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->j:Z

    return-void
.end method

.method public final setDisableClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->k:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setEnablePerformClickArea(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;->e:Landroid/view/View;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, LX/14Y;

    invoke-direct {v0, p0, p1}, LX/14Y;-><init>(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
