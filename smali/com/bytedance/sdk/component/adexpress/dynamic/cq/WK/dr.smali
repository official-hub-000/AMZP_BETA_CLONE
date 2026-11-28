.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public DL:I

.field public DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

.field public EOr:F

.field public Kn:F

.field public Rgg:Z

.field public WK:F

.field public be:F

.field public cq:F

.field public dr:F

.field public epp:Z

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Rgg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->DL:I

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->epp:Z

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

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->be:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->EOr:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->stp:Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->dr:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->cq:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->dr:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->cq:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Kn:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    :cond_3
    iput-boolean v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Rgg:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->stp:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Rgg:Z

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->epp:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->be:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->EOr:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->be:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->EOr:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->DL:I

    if-le v2, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Rgg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->DOZ:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->WK:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Kn:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->EOr:F

    iput-boolean v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/dr;->Rgg:Z

    goto/16 :goto_0
.end method
