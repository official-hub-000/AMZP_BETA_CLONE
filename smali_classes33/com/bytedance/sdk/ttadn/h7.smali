.class public abstract Lcom/bytedance/sdk/ttadn/h7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/view/View;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->a:F

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->b:F

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/ttadn/h7;->e:I

    const/16 v0, -0x400

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->f:I

    iput v1, p0, Lcom/bytedance/sdk/ttadn/h7;->g:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/h7;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->k:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->l:I

    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Point;)Z
    .locals 7

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/v1;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p2, Landroid/graphics/Point;->x:I

    aget v1, v3, v6

    if-lt v2, v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    iget v2, p2, Landroid/graphics/Point;->y:I

    aget v1, v3, v4

    if-lt v2, v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-direct {p0, v5, p2}, Lcom/bytedance/sdk/ttadn/h7;->a(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v6
.end method


# virtual methods
.method public abstract a(Landroid/view/View;FFFFZ)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    move-object v0, p0

    iget v2, v0, Lcom/bytedance/sdk/ttadn/h7;->a:F

    iget v3, v0, Lcom/bytedance/sdk/ttadn/h7;->b:F

    iget v4, v0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    iget v5, v0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    iget-boolean v6, v0, Lcom/bytedance/sdk/ttadn/h7;->i:Z

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/h7;->a(Landroid/view/View;FFFFZ)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->f:I

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->e:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->g:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    iget v1, p0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->k:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->l:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/h7;->i:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    iget v3, p0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->k:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-gez v0, :cond_4

    iget v3, p0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->l:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->h:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/h7;->i:Z

    :cond_5
    new-instance v4, Landroid/graphics/Point;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->c:F

    float-to-int v3, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/h7;->d:F

    float-to-int v0, v0

    invoke-direct {v4, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/v1;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/ttadn/h7;->a(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->k:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->l:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h7;->b:F

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/h7;->j:Landroid/view/View;

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/h7;->i:Z

    goto/16 :goto_0
.end method
