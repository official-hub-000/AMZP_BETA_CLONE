.class public Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;
.super Lcom/bytedance/adsdk/ugeno/stp/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/EOr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Kn"
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/stp/cq;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private WK(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    div-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object p1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->QfK:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->QfK:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;->WK(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
