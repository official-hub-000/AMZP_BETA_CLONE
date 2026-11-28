.class public Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/QfK;


# instance fields
.field public EOr:Z

.field public final Kn:Ljava/lang/String;

.field public final Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;

.field public final WK:Landroid/graphics/Path;

.field public final be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

.field public final cq:Z

.field public final dr:Lcom/bytedance/adsdk/Kn/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->Kn:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->cq()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->cq:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->dr:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/qRR;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/stp;->dr()Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    return-void
.end method

.method private Kn()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->dr:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->Kn()V

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v3, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->Kn()Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kht;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/bytedance/adsdk/Kn/WK/WK/NP;

    if-eqz v0, :cond_0

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;

    invoke-virtual {v0, v5}, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->WK(Ljava/util/List;)V

    return-void
.end method

.method public dr()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->EOr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->cq:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->be:Lcom/bytedance/adsdk/Kn/WK/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/Kn;->WK(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/ZNG;->WK:Landroid/graphics/Path;

    return-object v0
.end method
