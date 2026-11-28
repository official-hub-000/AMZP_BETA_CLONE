.class public abstract Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;,
        Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;,
        Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Kn;,
        Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;,
        Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public EOr:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public Kn:F

.field public final Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;",
            ">;"
        }
    .end annotation
.end field

.field public be:F

.field public cq:Lcom/bytedance/adsdk/Kn/be/Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/be/Kn<",
            "TA;>;"
        }
    .end annotation
.end field

.field public dr:Z

.field public stp:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->EOr:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be:F

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp:F

    invoke-static {p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Ljava/util/List;)Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    return-void
.end method

.method private DOZ()F
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;->cq()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be:F

    return v0
.end method

.method public static WK(Ljava/util/List;)Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Kn;-><init>()V

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Rgg;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public EOr()F
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;->dr()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp:F

    return v0
.end method

.method public Kn()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;->WK()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Rgg()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v1, Lcom/bytedance/adsdk/Kn/be/WK;->cq:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public abstract WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/be/WK;FFF)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This animation does not support split dimensions!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr:Z

    return-void
.end method

.method public WK(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->DOZ()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->DOZ()F

    move-result p1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->EOr()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->EOr()F

    move-result p1

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;->WK(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn()V

    :cond_4
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public be()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr()F

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    invoke-interface {v0, v3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;->Kn(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->EOr:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/adsdk/Kn/be/WK;->dr:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    iget-object v0, v2, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/be/WK;FFF)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->EOr:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg()F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TK;>;"
        }
    .end annotation

    const-string v1, "BaseKeyframeAnimation#getCurrentKeyframe"

    invoke-static {v1}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;->Kn()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    invoke-static {v1}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-object v0
.end method

.method public dr()F
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->dr:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn:F

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/WK;->dr()F

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public stp()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Kn:F

    return v0
.end method
