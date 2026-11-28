.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public EOr:F

.field public final Kn:Z

.field public Rgg:F

.field public final WK:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

.field public be:F

.field public final cq:I

.field public dr:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->cq:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->Kn:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->EOr:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->be:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ", mEndY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->be:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->Kn:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->EOr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->dr:F

    sub-float/2addr v3, v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->be:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->Rgg:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->dr:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->Rgg:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ", mStartY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/stp;->Rgg:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
