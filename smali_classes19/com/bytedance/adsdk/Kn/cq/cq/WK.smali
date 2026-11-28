.class public abstract Lcom/bytedance/adsdk/Kn/cq/cq/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;


# instance fields
.field public final DL:Landroid/graphics/Paint;

.field public final DOZ:Landroid/graphics/Matrix;

.field public final EHY:Landroid/graphics/RectF;

.field public EOr:Landroid/graphics/BlurMaskFilter;

.field public final Eg:Ljava/lang/String;

.field public final KC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "**>;>;"
        }
    .end annotation
.end field

.field public Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

.field public final Kn:Lcom/bytedance/adsdk/Kn/DOZ;

.field public MB:Z

.field public MG:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

.field public final NP:Landroid/graphics/RectF;

.field public final QfK:Landroid/graphics/Paint;

.field public Qjj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/WK;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:F

.field public final SuC:Landroid/graphics/Paint;

.field public final WK:Landroid/graphics/Matrix;

.field public final ZNG:Landroid/graphics/RectF;

.field public final be:Landroid/graphics/Path;

.field public cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

.field public dL:Z

.field public final dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

.field public final epp:Landroid/graphics/Paint;

.field public final gtt:Landroid/graphics/Paint;

.field public jb:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

.field public final qRR:Landroid/graphics/RectF;

.field public final rA:Landroid/graphics/Matrix;

.field public rzL:Landroid/graphics/Paint;

.field public final stp:Landroid/graphics/Matrix;

.field public wgl:F

.field public final zJ:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ:Landroid/graphics/Matrix;

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp:Landroid/graphics/Paint;

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    new-instance v2, Lcom/bytedance/adsdk/Kn/WK/WK;

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(I)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->QfK:Landroid/graphics/Paint;

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/WK;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->SuC:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->zJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->ZNG:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->KC:Ljava/util/List;

    iput-boolean v3, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MB:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Rgg:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rA:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->wgl:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#draw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Eg:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->gtt()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->EHY()Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->DL()Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->DL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->DL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->DL()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt()V

    return-void
.end method

.method private EHY()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MG:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MG:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MG:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private Kn(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->gtt()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$Kn;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->ZNG:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->jb:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->ZNG:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->ZNG:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method private Kn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MB:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MB:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->QfK()V

    :cond_0
    return-void
.end method

.method private QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method private Rgg(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private SuC()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->WK()Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)Lcom/bytedance/adsdk/Kn/cq/cq/WK;
    .locals 4

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/cq/WK$2;->WK:[I

    move-object v3, p1

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->epp()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object v2, p2

    move-object p1, p3

    move-object p2, p4

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->epp()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg$WK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/DOZ;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/EOr;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/EOr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    return-object v0

    :pswitch_2
    const-string v0, "text:"

    invoke-static {v2, v3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    invoke-direct {v0, v2, v3, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Landroid/content/Context;)V

    return-object v0

    :cond_0
    const-string v0, "videoview:"

    invoke-static {v2, v3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/DL;

    invoke-direct {v0, v2, v3, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/DL;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Landroid/content/Context;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/dr;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/stp;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/stp;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Kn/be;->Kn(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/Kn/cq/cq/Kn;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Ljava/util/List;Lcom/bytedance/adsdk/Kn/be;Landroid/content/Context;)V

    return-object v1

    :pswitch_5
    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/be;

    invoke-direct {v0, v2, v3, p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/be;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Lcom/bytedance/adsdk/Kn/cq/cq/Kn;Lcom/bytedance/adsdk/Kn/be;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private WK(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v2, "Layer#clearLayer"

    invoke-static {v2}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    iget v5, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v0

    iget v6, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v0

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v0

    iget-object v8, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->SuC:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v2}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    const-string v3, "Layer#saveLayer"

    invoke-static {v3}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp:Landroid/graphics/Paint;

    const/16 v0, 0x13

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {v3}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->cq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/cq/WK$2;->Kn:[I

    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->WK()Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v6, 0xff

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, v4, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2, v4, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->dr()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, v4, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Rgg(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2, v4, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->dr()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p2, v4, v3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1, p2, v4}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->SuC()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_a
    const-string v0, "Layer#restoreLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->WK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v1, Lcom/bytedance/adsdk/Kn/cq/cq/WK$2;->Kn:[I

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->WK()Lcom/bytedance/adsdk/Kn/cq/Kn/stp$WK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v5, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v9, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->NP:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v9, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/cq/Kn/stp;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->qRR:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Z)V

    return-void
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/DOZ;->EOr(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/DL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic cq(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/Kn/dr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    return-object p0
.end method

.method private cq(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->KC()Lcom/bytedance/adsdk/Kn/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be;->cq()Lcom/bytedance/adsdk/Kn/ZNG;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/adsdk/Kn/ZNG;->WK(Ljava/lang/String;F)V

    return-void
.end method

.method private cq(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->gtt:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private dr(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->epp:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private gtt()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->dr()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/dr;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK$1;-><init>(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Z)V

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->jb()Lcom/bytedance/adsdk/Kn/cq/Kn/WK;

    move-result-object v0

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->EOr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EOr()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->wgl:F

    return v0
.end method

.method public Kn(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Rgg:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EOr:Landroid/graphics/BlurMaskFilter;

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EOr:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Rgg:F

    return-object v2
.end method

.method public Kn()Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    return-object v0
.end method

.method public Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(I)V

    return-void
.end method

.method public Kn(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MG:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    return-void
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->be()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->QfK()V

    return-void
.end method

.method public WK(F)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cN:Lcom/bytedance/adsdk/Kn/WK/Kn/dr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->jb:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->KC:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->KC:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public WK(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->wgl:F

    return-void

    :cond_0
    const/16 v0, 0x64

    goto :goto_0
.end method

.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Eg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MB:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->cN()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Eg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY()V

    const-string v3, "Layer#parentMatrix"

    invoke-static {v3}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rA:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v5, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq()Z

    move-result v0

    const-string v7, "Layer#drawLayer"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v7}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v5}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v7}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Eg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq(F)V

    return-void

    :cond_3
    const/16 v0, 0x64

    goto :goto_1

    :cond_4
    const-string v4, "Layer#computeBounds"

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->zJ:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DOZ:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->zJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->zJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    const-string v6, "Layer#saveLayer"

    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->DL:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;)V

    invoke-static {v7}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, v5}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kn(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v7}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->stp:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq()Z

    move-result v0

    const-string v4, "Layer#restoreLayer"

    if-eqz v0, :cond_8

    const-string v3, "Layer#drawMatte"

    invoke-static {v3}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->QfK:Landroid/graphics/Paint;

    const/16 v0, 0x13

    invoke-static {p1, v2, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {v6}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->jb:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {v0, p1, p2, v5}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    invoke-static {v3}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    :cond_8
    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->WK(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v4}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    const v0, -0x3d7fd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    const v0, 0x50ebebeb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Eg:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq(F)V

    return-void
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->EHY()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Qjj:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MG:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->KC:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->jb:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public WK(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rzL:Landroid/graphics/Paint;

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->dL:Z

    return-void
.end method

.method public be()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->Kht:Lcom/bytedance/adsdk/Kn/WK/Kn/stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/stp;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->jb:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->rA:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public epp()Lcom/bytedance/adsdk/Kn/Rgg/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->cq:Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->MG()Lcom/bytedance/adsdk/Kn/Rgg/DL;

    move-result-object v0

    return-object v0
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->MB:Z

    return v0
.end method
