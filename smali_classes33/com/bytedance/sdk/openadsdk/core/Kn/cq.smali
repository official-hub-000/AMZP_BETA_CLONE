.class public abstract Lcom/bytedance/sdk/openadsdk/core/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;
    }
.end annotation


# static fields
.field public static Kn:F = 0.0f

.field public static Rgg:J = 0x0L

.field public static WK:F = 0.0f

.field public static cq:F = 0.0f

.field public static dr:F = 0.0f

.field public static rA:I = 0x8


# instance fields
.field public EOr:I

.field public KC:J

.field public Kht:F

.field public MB:I

.field public MG:F

.field public Qjj:J

.field public YBj:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public be:I

.field public cN:F

.field public dL:I

.field public jb:F

.field public nPm:Landroid/view/View;

.field public rzL:I

.field public wgl:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Kn()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rA:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Kn:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cq:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dr:F

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Rgg:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Kht:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cN:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    const/16 v0, -0x400

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->YBj:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->EOr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->be:I

    return-void
.end method

.method private WK(Landroid/view/View;Landroid/graphics/Point;)Z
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

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p2, Landroid/graphics/Point;->x:I

    aget v1, v3, v6

    if-lt v2, v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    iget v2, p2, Landroid/graphics/Point;->y:I

    aget v1, v3, v4

    if-lt v2, v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    return v4

    :cond_0
    invoke-direct {p0, v5, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v6

    :cond_3
    return v6
.end method


# virtual methods
.method public abstract WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/DOZ;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Kht:F

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cN:F

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    iget v5, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->YBj:Landroid/util/SparseArray;

    iget-boolean v7, v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/4 v5, 0x3

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v5, -0x1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->YBj:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    float-to-double v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;-><init>(IDDJ)V

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v2

    :cond_1
    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    sget v4, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cq:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    sput v4, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cq:F

    sget v4, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dr:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Kn:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    sput v4, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dr:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Kn:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Rgg:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0xc8

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cq:F

    sget v4, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rA:I

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dr:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->EOr:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rA:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->be:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rA:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    :cond_5
    move v5, v3

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x2

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->KC:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->EOr:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rA:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_8

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->be:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rA:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    :cond_8
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    :cond_9
    new-instance v4, Landroid/graphics/Point;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->jb:F

    float-to-int v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MG:F

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->cq(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->WK(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->EOr:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->be:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Kht:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->cN:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Qjj:J

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->MB:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->dL:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->rzL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->Rgg:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->wgl:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->nPm:Landroid/view/View;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/DL/cq;->WK(Landroid/view/MotionEvent;)V

    const/4 v5, 0x0

    goto/16 :goto_0
.end method
