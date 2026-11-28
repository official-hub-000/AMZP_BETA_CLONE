.class public Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/yoga/DOZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/stp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/yoga/DL;)I
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->cq:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x80000000

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/DL;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/DL;

    if-ne p1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/yoga/gtt;FLcom/bytedance/adsdk/ugeno/yoga/DL;FLcom/bytedance/adsdk/ugeno/yoga/DL;)J
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/gtt;->DOZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/bytedance/adsdk/ugeno/yoga/stp;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/epp;->WK(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    float-to-int v1, p2

    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;->WK(Lcom/bytedance/adsdk/ugeno/yoga/DL;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    float-to-int v1, p4

    invoke-direct {p0, p5}, Lcom/bytedance/adsdk/ugeno/yoga/stp$Kn;->WK(Lcom/bytedance/adsdk/ugeno/yoga/DL;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/epp;->WK(II)J

    move-result-wide v0

    return-wide v0
.end method
