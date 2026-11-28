.class public abstract Lcom/bytedance/adsdk/ugeno/EOr/WK;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/stp/cq$dr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;,
        Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/bytedance/adsdk/ugeno/stp/cq$dr;"
    }
.end annotation


# instance fields
.field public DL:Z

.field public DOZ:F

.field public EHY:I

.field public EOr:I

.field public Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

.field public Kht:Lcom/bytedance/adsdk/ugeno/EOr/cq;

.field public Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

.field public NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

.field public QfK:Z

.field public Rgg:I

.field public SuC:I

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public ZNG:Landroid/widget/FrameLayout;

.field public be:I

.field public final cN:Ljava/lang/Runnable;

.field public cq:I

.field public dr:I

.field public epp:Z

.field public gtt:Z

.field public final jb:Ljava/lang/Runnable;

.field public qRR:I

.field public stp:Ljava/lang/String;

.field public zJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->dr:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DL:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->epp:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->QfK:Z

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->SuC:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EHY:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->zJ:I

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK$1;-><init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cN:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;-><init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->ZNG:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK()Lcom/bytedance/adsdk/ugeno/stp/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->ZNG:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->ZNG:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/adsdk/ugeno/EOr/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->QfK:Z

    return p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_EOr_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/ugeno/EOr/WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ:F

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/adsdk/ugeno/EOr/WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/ugeno/EOr/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    return p0
.end method

.method public static synthetic be(Lcom/bytedance/adsdk/ugeno/EOr/WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/adsdk/ugeno/EOr/WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->epp:Z

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/adsdk/ugeno/EOr/WK;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public DL(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/EOr/cq;

    move v5, p1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ZII)I

    move-result v4

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/EOr/cq;

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    const/4 v1, 0x1

    if-nez v4, :cond_3

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v4, v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/EOr/cq;->WK(ZIIZZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-virtual {v0, v5}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public abstract DOZ(I)Landroid/view/View;
.end method

.method public EOr(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 6

    move-object v0, p0

    move v2, p1

    iput v2, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public Kn(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->dr:I

    return-object p0
.end method

.method public Kn(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DL:Z

    return-object p0
.end method

.method public Kn()V
    .locals 8

    move-object v2, p0

    iget-object v3, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    iget v4, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    iget v5, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    iget v6, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;IIIZ)V

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;-><init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V

    iput-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Lcom/bytedance/adsdk/ugeno/stp/cq$dr;)V

    iget-object v1, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setAdapter(Lcom/bytedance/adsdk/ugeno/stp/Kn;)V

    :cond_0
    iget v1, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->SuC:I

    if-ltz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->SuC:I

    :cond_2
    iget-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->SuC:I

    add-int/lit16 v1, v0, 0x200

    :goto_0
    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    iget-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DL(I)V

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->epp:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq()V

    :cond_4
    return-void

    :cond_5
    iget v1, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->SuC:I

    goto :goto_0
.end method

.method public Rgg(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->setUnSelectedColor(I)V

    return-object p0
.end method

.method public WK(II)Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_EOr_WK_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public WK(F)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ:F

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    return-object p0
.end method

.method public WK(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/bytedance/adsdk/ugeno/EOr/WK<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->Kn()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->cq()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->SuC:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->WK(II)V

    :cond_1
    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public WK(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->epp:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq()V

    return-object p0
.end method

.method public WK()Lcom/bytedance/adsdk/ugeno/stp/cq;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/EOr/WK$Kn;-><init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;Landroid/content/Context;)V

    return-object v1
.end method

.method public WK(IFI)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/EOr/cq;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ZII)I

    move-result v0

    invoke-interface {v2, v1, v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/EOr/cq;->WK(ZIFI)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;IIIZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->cq()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setPageMargin(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    if-ne v0, v3, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int v0, p3, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p4

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v2, 0x0

    if-gtz p3, :cond_2

    if-lez p4, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->ZNG:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->qRR:I

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/Kn/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/EOr/Kn/Kn;-><init>()V

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(ZLcom/bytedance/adsdk/ugeno/stp/cq$Rgg;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->DOZ:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setOffscreenPageLimit(I)V

    return-void

    :cond_4
    const-string v0, "linear"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/Kn/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/EOr/Kn/WK;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(ZLcom/bytedance/adsdk/ugeno/stp/cq$Rgg;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(ZLcom/bytedance/adsdk/ugeno/stp/cq$Rgg;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int v0, p3, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p4

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0
.end method

.method public be(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/ugeno/EOr/WK<",
            "TT;>;"
        }
    .end annotation

    move-object v0, p0

    move v3, p1

    iput v3, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public cq(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq()V

    return-object p0
.end method

.method public cq(Z)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->setLoop(Z)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/EOr/dr;->WK(ZII)I

    move-result v1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->cq()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setCurrentItem(I)V

    :cond_0
    return-object p0
.end method

.method public cq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->epp:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->dr()V

    goto :goto_0
.end method

.method public dr(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->NP:Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/WK/WK;->setSelectedColor(I)V

    return-object p0
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public epp(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/EOr/cq;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    invoke-interface {v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/EOr/cq;->WK(ZI)V

    :cond_0
    return-void
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/stp/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getAdapter()Lcom/bytedance/adsdk/ugeno/stp/Kn;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getViewPager()Lcom/bytedance/adsdk/ugeno/stp/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    return-object v0
.end method

.method public gtt(I)V
    .locals 8

    move-object v2, p0

    iget-object v3, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    iget v4, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    iget v5, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    iget v6, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;IIIZ)V

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;-><init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V

    iput-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Lcom/bytedance/adsdk/ugeno/stp/cq$dr;)V

    iget-object v1, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Eg:Lcom/bytedance/adsdk/ugeno/EOr/WK$WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setAdapter(Lcom/bytedance/adsdk/ugeno/stp/Kn;)V

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x400

    if-lt p1, v0, :cond_1

    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    const/16 v1, 0x200

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, p1, v7}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return-void

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, p1, v7}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    goto :goto_0
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/EOr/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kht:Lcom/bytedance/adsdk/ugeno/EOr/cq;

    return-void
.end method

.method public stp(I)Lcom/bytedance/adsdk/ugeno/EOr/WK;
    .locals 6

    move-object v0, p0

    move v4, p1

    iput v4, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->be:I

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->stp:Ljava/lang/String;

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Rgg:I

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->EOr:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/EOr/WK;->WK(Ljava/lang/String;IIIZ)V

    return-object v0
.end method
