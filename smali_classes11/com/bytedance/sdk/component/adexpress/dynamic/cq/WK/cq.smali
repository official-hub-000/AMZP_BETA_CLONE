.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public DOZ:Z

.field public EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

.field public Kn:F

.field public Rgg:Z

.field public WK:F

.field public be:I

.field public cq:F

.field public dr:F

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->be:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->stp:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-lez p2, :cond_0

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->be:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->DOZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->cq:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->Rgg:Z

    :cond_3
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->cq:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->Kn:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->stp:Z

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->be:I

    if-le v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->DOZ:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->Rgg:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->stp:Z

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->be:I

    if-le v2, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->DOZ:Z

    :cond_8
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->Kn:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v2, v6

    if-ltz v0, :cond_9

    cmpg-float v0, v1, v6

    if-gez v0, :cond_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->Kn()V

    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->DOZ:Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->WK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/cq;->Kn:F

    goto/16 :goto_0
.end method
