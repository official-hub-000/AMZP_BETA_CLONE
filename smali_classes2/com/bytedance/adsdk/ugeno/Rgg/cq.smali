.class public Lcom/bytedance/adsdk/ugeno/Rgg/cq;
.super Ljava/lang/Object;


# instance fields
.field public DL:F

.field public DOZ:I

.field public EHY:I

.field public EOr:I

.field public Kn:I

.field public QfK:I

.field public Rgg:I

.field public SuC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public WK:I

.field public ZNG:Z

.field public be:I

.field public cq:I

.field public dr:I

.field public epp:F

.field public gtt:I

.field public qRR:Z

.field public stp:I

.field public zJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->cq:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->dr:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->SuC:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->DOZ:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    return v0
.end method

.method public WK(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->QfK()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->SuC()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->cq:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->EHY()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->cq:I

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->dr:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Kn;->zJ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->dr:I

    return-void
.end method
