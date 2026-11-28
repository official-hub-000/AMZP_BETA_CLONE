.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static cq:I = 0xa


# instance fields
.field public Kn:F

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

.field public WK:F

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const/4 v4, 0x0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iput-boolean v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->dr:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->cq:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->Kn:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->cq:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_3
    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->dr:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->dr:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->dr:Z

    return v4

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->cq:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_6

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->Kn:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->cq:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    :cond_6
    iput-boolean v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->dr:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->WK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/EOr;->Kn:F

    goto :goto_0
.end method
