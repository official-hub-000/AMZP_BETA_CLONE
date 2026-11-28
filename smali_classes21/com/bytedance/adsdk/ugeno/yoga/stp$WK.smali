.class public Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;
.super Landroid/view/ViewGroup$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/stp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:F

.field public DOZ:F

.field public EHY:F

.field public EOr:F

.field public Kn:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public NP:F

.field public QfK:F

.field public Rgg:F

.field public SuC:F

.field public WK:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public ZNG:F

.field public be:F

.field public cq:F

.field public dr:F

.field public epp:F

.field public gtt:F

.field public qRR:F

.field public stp:F

.field public zJ:F


# direct methods
.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->Kn:Landroid/util/SparseArray;

    const/4 v4, -0x1

    const/4 v3, -0x2

    if-eq p1, v3, :cond_0

    if-eq p1, v4, :cond_0

    if-ltz p1, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    if-eq p2, v3, :cond_2

    if-eq p2, v4, :cond_2

    if-ltz p2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->Kn:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->Kn:Landroid/util/SparseArray;

    return-void

    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->Kn:Landroid/util/SparseArray;

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public DL(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->zJ:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0xd

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public DOZ(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->EHY:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0xc

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public EHY(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->qRR:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x19

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public EOr(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->gtt:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0xe

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public Kn(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->stp:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public QfK(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->Rgg:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x13

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public Rgg(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->epp:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public SuC(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->EOr:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x14

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public WK(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->be:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/4 v1, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public be(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->QfK:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0xa

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public cq(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->DOZ:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/4 v1, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public dr(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->DL:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public epp(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->cq:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x11

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public gtt(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->dr:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x12

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public qRR(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->NP:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x1c

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public stp(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->SuC:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0xb

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public zJ(F)V
    .locals 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->ZNG:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/stp$WK;->WK:Landroid/util/SparseArray;

    const/16 v1, 0x1b

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
