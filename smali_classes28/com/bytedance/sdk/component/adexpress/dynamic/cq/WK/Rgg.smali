.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public Kn:F

.field public Rgg:I

.field public WK:F

.field public cq:Z

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->Rgg:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->Kn:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->cq:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->cq:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->Kn:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->WK:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->Kn:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->WK:F

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->Rgg:I

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/stp;->WK()V

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->WK:F

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->Kn:F

    iput-boolean v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->cq:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/WK/Rgg;->WK:F

    goto :goto_0
.end method
