.class public abstract Lcom/bytedance/sdk/component/DOZ/cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public Kn:I

.field public WK:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->Kn:I

    return-void
.end method


# virtual methods
.method public abstract WK(Landroid/view/View$OnTouchListener;)V
.end method

.method public WK(FFFFLandroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->WK:Landroid/view/ViewConfiguration;

    if-nez v0, :cond_0

    invoke-static {p5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->WK:Landroid/view/ViewConfiguration;

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/component/DOZ/cq;->Kn:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->WK:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->Kn:I

    :cond_1
    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->Kn:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/cq;->Kn:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
