.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static cq:I = 0xa


# instance fields
.field public DL:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:I

.field public EOr:Landroid/graphics/RectF;

.field public Kn:F

.field public Rgg:I

.field public WK:F

.field public be:J

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

.field public final stp:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;ILandroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->Rgg:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->EOr:Landroid/graphics/RectF;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->be:J

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->stp:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->DOZ:I

    new-instance v1, Ljava/lang/ref/SoftReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->DL:Ljava/lang/ref/SoftReference;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-lez p2, :cond_0

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->Rgg:I

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;Landroid/view/ViewGroup;)V

    invoke-static {p3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private WK(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    if-nez p1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v2, v6, v0

    int-to-float v4, v2

    const/4 v1, 0x1

    aget v0, v6, v1

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    aget v1, v6, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->DL:Ljava/lang/ref/SoftReference;

    return-object p1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->EOr:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->Kn:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->Kn:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v3

    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->cq:I

    int-to-float v0, v1

    cmpg-float v0, v8, v0

    if-ltz v0, :cond_3

    int-to-float v0, v1

    cmpg-float v0, v7, v0

    if-gez v0, :cond_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->be:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0xc8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->Rgg:I

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->DL:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->EOr:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->WK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->Kn:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/be;->be:J

    goto/16 :goto_0
.end method
