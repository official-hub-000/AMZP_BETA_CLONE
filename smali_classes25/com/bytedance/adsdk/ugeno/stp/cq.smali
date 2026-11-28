.class public Lcom/bytedance/adsdk/ugeno/stp/cq;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/stp/cq$stp;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$cq;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$be;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$WK;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$dr;,
        Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;
    }
.end annotation


# static fields
.field public static final EOr:Landroid/view/animation/Interpolator;

.field public static final Kn:[I

.field public static final Rgg:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public static final WF:Lcom/bytedance/adsdk/ugeno/stp/cq$stp;


# instance fields
.field public AD:I

.field public DL:I

.field public DN:I

.field public final DOZ:Landroid/graphics/Rect;

.field public EHY:Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;

.field public Eg:F

.field public FGk:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

.field public Fy:Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;

.field public Gs:I

.field public Ik:Landroid/widget/EdgeEffect;

.field public Jfe:Landroid/view/VelocityTracker;

.field public Jh:I

.field public KC:Z

.field public Kht:F

.field public MB:I

.field public MG:Z

.field public NK:Z

.field public NP:I

.field public OVo:F

.field public QfK:Landroid/widget/Scroller;

.field public Qjj:Z

.field public SuC:Z

.field public Swj:I

.field public final VlV:Ljava/lang/Runnable;

.field public WK:I

.field public Xe:I

.field public YBj:F

.field public ZNG:I

.field public aME:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

.field public final be:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public cN:I

.field public cVn:Z

.field public cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

.field public dL:Z

.field public dr:I

.field public epp:Landroid/os/Parcelable;

.field public fI:Z

.field public fRO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public gtt:Ljava/lang/ClassLoader;

.field public jHY:Z

.field public jb:I

.field public mX:I

.field public nPm:I

.field public qRR:Landroid/graphics/drawable/Drawable;

.field public qr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/stp/cq$dr;",
            ">;"
        }
    .end annotation
.end field

.field public rA:I

.field public rzL:Z

.field public final stp:Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

.field public uos:F

.field public vAJ:Landroid/widget/EdgeEffect;

.field public wgl:I

.field public yMc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public ywK:F

.field public zD:I

.field public zJ:I

.field public zYB:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x10100b3

    aput v0, v2, v1

    sput-object v2, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn:[I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg:Ljava/util/Comparator;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$2;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$2;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/stp/cq;->EOr:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$stp;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$stp;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/stp/cq;->WF:Lcom/bytedance/adsdk/ugeno/stp/cq$stp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->stp:Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ:Landroid/graphics/Rect;

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DL:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->epp:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->gtt:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cVn:Z

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/stp/cq$3;-><init>(Lcom/bytedance/adsdk/ugeno/stp/cq;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->VlV:Ljava/lang/Runnable;

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DN:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK()V

    return-void
.end method

.method private DL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->rzL:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private DOZ()Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v1

    const/4 v7, 0x0

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    :goto_0
    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    if-nez v8, :cond_0

    iget v2, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->stp:Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    add-float/2addr v7, v0

    add-float/2addr v7, v5

    iput v7, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iput v1, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    iput v0, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-int/lit8 v4, v4, -0x1

    :cond_0
    iget v7, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v1, v7

    add-float/2addr v1, v5

    if-nez v8, :cond_1

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_5

    :cond_1
    cmpg-float v0, v6, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v4, v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, v3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    move-object v9, v3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    return-object v9

    :cond_6
    return-object v9
.end method

.method private EOr()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_stp_cq_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/bytedance/adsdk/ugeno/stp/cq;I)V

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private EOr(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->FGk:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->epp(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->epp(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->aME:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->epp(I)V

    :cond_3
    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_adsdk_ugeno_stp_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->access$000(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_stp_cq_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/bytedance/adsdk/ugeno/stp/cq;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_stp_cq_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/adsdk/ugeno/stp/cq;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method private Kn(IFI)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->FGk:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->WK(IFI)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->WK(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->aME:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->WK(IFI)V

    :cond_3
    return-void
.end method

.method private Kn(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zD:I

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method private Kn(F)Z
    .locals 10

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    sub-float/2addr v1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, v1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v0

    int-to-float v4, v0

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    mul-float/2addr v7, v4

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    mul-float/2addr v6, v4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-eqz v0, :cond_5

    iget v7, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    mul-float/2addr v7, v4

    const/4 v2, 0x0

    :goto_0
    iget v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    sub-int/2addr v0, v9

    if-eq v1, v0, :cond_4

    iget v6, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    mul-float/2addr v6, v4

    const/4 v1, 0x0

    :goto_1
    cmpg-float v0, v5, v7

    if-gez v0, :cond_2

    if-eqz v2, :cond_0

    sub-float v0, v7, v5

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v3, 0x1

    :cond_0
    move v5, v7

    :cond_1
    :goto_2
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    float-to-int v1, v5

    int-to-float v0, v1

    sub-float/2addr v5, v0

    add-float/2addr v2, v5

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr(I)Z

    return v3

    :cond_2
    cmpl-float v0, v5, v6

    if-lez v0, :cond_1

    if-eqz v1, :cond_3

    sub-float/2addr v5, v6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v3, 0x1

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

.method private Rgg(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->FGk:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->DL(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->DL(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->aME:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$dr;->DL(I)V

    :cond_3
    return-void
.end method

.method private WK(IFII)I
    .locals 3

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->mX:I

    if-le v1, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->AD:I

    if-le v1, v0, :cond_2

    if-lez p3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget v1, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-lt p1, v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    add-float/2addr p2, v0

    float-to-int v0, p2

    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    goto :goto_1
.end method

.method private WK(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq v2, p0, :cond_2

    check-cast v2, Landroid/view/View;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private WK(IIII)V
    .locals 3

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getCurrentItem()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(I)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private WK(IZIZ)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(I)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    iget v1, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, v4, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(III)V

    if-eqz p4, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg(I)V

    :cond_2
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Z)V

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr(I)Z

    :cond_3
    return-void
.end method

.method private WK(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private WK(Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;ILcom/bytedance/adsdk/ugeno/stp/cq$Kn;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v10

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    :goto_0
    const/4 v5, 0x0

    if-eqz p3, :cond_6

    iget v1, p3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ge v1, v0, :cond_3

    iget v2, p3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, p3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v2, v0

    add-float/2addr v2, v6

    add-int/lit8 v3, v1, 0x1

    const/4 v1, 0x0

    :goto_1
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-gt v3, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :goto_2
    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-le v3, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_2

    :cond_0
    :goto_3
    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    add-float/2addr v0, v6

    add-float/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    iput v2, v4, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v6

    add-float/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    if-le v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget v4, p3, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    add-int/lit8 v2, v1, -0x1

    :goto_4
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-lt v2, v0, :cond_6

    if-ltz v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :goto_5
    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ge v2, v0, :cond_4

    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_5

    :cond_4
    :goto_6
    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-le v2, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    add-float/2addr v0, v6

    sub-float/2addr v4, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_5
    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v6

    sub-float/2addr v4, v0

    iput v4, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v1, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    add-int/lit8 v9, v1, -0x1

    if-nez v1, :cond_a

    move v0, v8

    :goto_7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    add-int/lit8 v4, v10, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v1, v4, :cond_9

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v8

    sub-float/2addr v0, v10

    :goto_8
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    add-int/lit8 v3, p2, -0x1

    :goto_9
    if-ltz v3, :cond_b

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :goto_a
    iget v1, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-le v9, v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v0, v9}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    add-float/2addr v0, v6

    sub-float/2addr v8, v0

    move v9, v1

    goto :goto_a

    :cond_7
    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v6

    sub-float/2addr v8, v0

    iput v8, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    if-nez v1, :cond_8

    iput v8, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    :cond_8
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_9
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_8

    :cond_a
    const v0, -0x800001

    goto :goto_7

    :cond_b
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v3, v0

    add-float/2addr v3, v6

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    add-int/lit8 v9, v0, 0x1

    add-int/lit8 v8, p2, 0x1

    :goto_b
    if-ge v8, v7, :cond_e

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :goto_c
    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ge v9, v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v0, v9}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    add-float/2addr v0, v6

    add-float/2addr v3, v0

    move v9, v1

    goto :goto_c

    :cond_c
    if-ne v0, v4, :cond_d

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v3

    sub-float/2addr v0, v10

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    :cond_d
    iput v3, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v6

    add-float/2addr v3, v0

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cVn:Z

    return-void
.end method

.method private WK(Z)V
    .locals 6

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DN:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    if-ne v3, v1, :cond_0

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    if-eq v1, v3, :cond_1

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr(I)Z

    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget-boolean v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->cq:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->cq:Z

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->VlV:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->VlV:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private WK(FF)Z
    .locals 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->wgl:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v2

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->wgl:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    cmpg-float v0, p2, v2

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic access$000(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private be()V
    .locals 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zYB:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->yMc:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->yMc:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->yMc:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->yMc:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/stp/cq;->WF:Lcom/bytedance/adsdk/ugeno/stp/cq$stp;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method public static com_bytedance_adsdk_ugeno_stp_cq_android_view_ViewGroup_draw_super(Landroid/view/ViewGroup;Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/graphics/Canvas;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/ViewGroup"

    const-string v15, "draw"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/ViewGroup"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-super {v9, v3}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/ViewGroup"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private cq(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public static cq(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/bytedance/adsdk/ugeno/stp/cq$WK;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private dr(I)Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "onPageScrolled did not call superclass implementation"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->NK:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0, v7}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IFI)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->NK:Z

    if-eqz v0, :cond_1

    return v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ()Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v6

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    add-int v4, v1, v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget v2, v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    int-to-float v1, p1

    div-float/2addr v1, v0

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    sub-float/2addr v1, v0

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->NK:Z

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IFI)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->NK:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getClientWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Qjj:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Qjj:Z

    :cond_0
    return-void
.end method

.method private stp()Z
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->DL()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(I)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;
    .locals 2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_2

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    return-object v0
.end method

.method public Kn()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v7

    iput v7, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_4

    const/4 v9, 0x1

    :goto_0
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const/4 v0, -0x2

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    :goto_2
    const/4 v9, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-eq v1, v2, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v1, v0, :cond_3

    move v4, v2

    :cond_3
    iput v2, v8, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v9, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->cq:F

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v4, v5, v6}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public Rgg()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(F)F
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public WK(II)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;-><init>()V

    iput p1, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Landroid/widget/Scroller;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/stp/cq;->EOr:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v3, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->nPm:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->AD:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Gs:I

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v3}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v3}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->mX:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Swj:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->rA:I

    return-void
.end method

.method public WK(I)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    move/from16 v1, p1

    if-eq v0, v1, :cond_0

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(I)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v9

    iput v1, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    :goto_0
    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-nez v0, :cond_1

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/stp/cq;->be()V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    if-eqz v0, :cond_2

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/stp/cq;->be()V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v2, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    iget v1, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v5

    add-int/lit8 v1, v5, -0x1

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK:I

    if-ne v5, v0, :cond_1b

    const/4 v7, 0x0

    :goto_1
    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_c

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-lt v1, v0, :cond_b

    if-ne v1, v0, :cond_c

    :cond_4
    :goto_2
    const/16 v16, 0x0

    if-eqz v6, :cond_15

    add-int/lit8 v11, v7, -0x1

    if-ltz v11, :cond_a

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :goto_3
    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v10

    const/high16 v15, 0x40000000    # 2.0f

    if-gtz v10, :cond_9

    const/4 v2, 0x0

    :goto_4
    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    add-int/lit8 v1, v0, -0x1

    const/4 v14, 0x0

    :goto_5
    if-ltz v1, :cond_d

    cmpl-float v0, v14, v2

    if-ltz v0, :cond_6

    if-ge v1, v3, :cond_6

    if-eqz v12, :cond_d

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->cq:Z

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget-object v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    invoke-virtual {v13, v4, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v11, :cond_8

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :cond_5
    :goto_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_6
    if-eqz v12, :cond_7

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ne v1, v0, :cond_7

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v14, v0

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_8

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(II)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v14, v0

    add-int/lit8 v7, v7, 0x1

    if-ltz v11, :cond_8

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    sub-float v2, v15, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    if-lez v5, :cond_4

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(II)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v6

    goto/16 :goto_2

    :cond_d
    iget v3, v6, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-int/lit8 v2, v7, 0x1

    cmpg-float v0, v3, v15

    if-gez v0, :cond_14

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    :goto_7
    if-gtz v10, :cond_12

    const/4 v1, 0x0

    :goto_8
    iget v10, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v5, :cond_14

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_f

    if-le v10, v8, :cond_f

    if-eqz v12, :cond_14

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ne v10, v0, :cond_e

    iget-boolean v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->cq:Z

    if-nez v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v11, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget-object v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    invoke-virtual {v11, v4, v10, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_9

    :cond_f
    if-eqz v12, :cond_10

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-ne v10, v0, :cond_10

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_9

    :cond_10
    invoke-virtual {v4, v10, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(II)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v3, v0

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    add-float/2addr v1, v15

    goto :goto_8

    :cond_13
    const/4 v12, 0x0

    goto :goto_7

    :cond_14
    invoke-direct {v4, v6, v7, v9}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;ILcom/bytedance/adsdk/ugeno/stp/cq$Kn;)V

    :cond_15
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_17

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iput v3, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->EOr:I

    iget-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-nez v0, :cond_16

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->cq:F

    cmpl-float v0, v0, v16

    if-nez v0, :cond_16

    invoke-virtual {v4, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    iput v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->cq:F

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iput v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->Rgg:I

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/stp/cq;->be()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-eq v1, v0, :cond_1a

    :cond_18
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1a

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v1, v0, :cond_19

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    return-void

    :cond_1b
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Pager id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Pager class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Problematic adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public WK(IFI)V
    .locals 11

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Xe:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->Kn:I

    and-int/lit8 v1, v0, 0x7

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    move v0, v7

    :goto_1
    add-int/2addr v7, v10

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v7, v1

    if-eqz v7, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    move v7, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v8, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_4
    sub-int v1, v8, v9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v9, v0

    :goto_2
    move v0, v7

    move v7, v1

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(IFI)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Fy:Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_3
    if-ge v6, v3, :cond_7

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Fy:Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;->WK(Landroid/view/View;F)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iput-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->NK:Z

    return-void
.end method

.method public WK(III)V
    .locals 10

    move v8, p2

    move v7, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->SuC:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int/2addr v7, v5

    sub-int/2addr v8, v6

    if-nez v7, :cond_3

    if-nez v8, :cond_3

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Z)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollState(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollState(I)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v3

    div-int/lit8 v1, v3, 0x2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v1, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v1, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    :goto_2
    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->SuC:Z

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_2
.end method

.method public WK(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZ)V

    return-void
.end method

.method public WK(IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZI)V

    return-void
.end method

.method public WK(IZZI)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_2
    const/4 v3, 0x1

    if-gez p1, :cond_5

    const/4 p1, 0x0

    :cond_3
    :goto_0
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    add-int v0, v1, v4

    if-gt p1, v0, :cond_4

    sub-int/2addr v1, v4

    if-ge p1, v1, :cond_6

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iput-boolean v3, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->cq:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result p1

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-eq v0, p1, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    if-eqz v0, :cond_9

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-eqz v2, :cond_8

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(I)V

    invoke-direct {p0, p1, p2, p4, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZIZ)V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/stp/cq$dr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qr:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(ZLcom/bytedance/adsdk/ugeno/stp/cq$Rgg;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(ZLcom/bytedance/adsdk/ugeno/stp/cq$Rgg;I)V

    return-void
.end method

.method public WK(ZLcom/bytedance/adsdk/ugeno/stp/cq$Rgg;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Fy:Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Fy:Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zYB:I

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zD:I

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    :cond_1
    return-void

    :cond_2
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zYB:I

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public WK(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v0, 0x15

    const/4 v1, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0x16

    if-eq v2, v0, :cond_3

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(I)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(I)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg()Z

    move-result v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(I)Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr()Z

    move-result v0

    goto :goto_0

    :cond_6
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(I)Z

    move-result v0

    goto :goto_0
.end method

.method public WK(Landroid/view/View;ZIII)Z
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v7, 0x1

    move v8, p3

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v9, p4, v4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v9, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v9, v0, :cond_0

    add-int v10, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v10, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v10, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v10, v0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int v0, v8

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v4

    const/high16 v0, 0x60000

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000

    if-ne v4, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v5, v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v2, p3

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v1, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(Landroid/view/View;)Z

    move-result v0

    or-int/2addr v1, v0

    iput-boolean v1, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MG:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->dr:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add pager decor view during layout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v2, 0x1

    if-gez p1, :cond_2

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v3, v0, :cond_1

    return v2

    :cond_1
    return v4

    :cond_2
    if-lez p1, :cond_3

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v3, v0, :cond_3

    return v2

    :cond_3
    return v4
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public computeScroll()V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->SuC:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    if-ne v4, v2, :cond_0

    if-eq v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Z)V

    return-void
.end method

.method public cq()V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(I)V

    return-void
.end method

.method public cq(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v2, p0, :cond_a

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v2, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x42

    const/16 v0, 0x11

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_6

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_3

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v4

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v2, :cond_5

    if-le v1, v0, :cond_9

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v4

    goto :goto_1

    :cond_6
    if-eq p1, v0, :cond_7

    if-ne p1, v5, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr()Z

    move-result v4

    goto :goto_1

    :cond_8
    if-eq p1, v1, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Rgg()Z

    move-result v4

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    if-ne v1, p0, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public dr()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "dzBzEgAjS8/YVFkiQFyFYrOfkSATMbIpP4YtdMjJ6do="

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->com_bytedance_adsdk_ugeno_stp_cq_android_view_ViewGroup_draw_super(Landroid/view/ViewGroup;Landroid/graphics/Canvas;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    if-le v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Eg:F

    int-to-float v0, v3

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v4, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kht:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v1, v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->vAJ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Ik:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_0
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qRR:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/stp/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zYB:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    sub-int p2, v0, p2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->yMc:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->EOr:I

    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->VlV:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-super {v10, v0}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    if-lez v0, :cond_3

    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->qRR:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    iget v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v8, v0

    int-to-float v7, v9

    div-float/2addr v8, v7

    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget v1, v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v3, v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget-object v2, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    :goto_0
    if-ge v3, v2, :cond_3

    :goto_1
    iget v0, v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    if-le v3, v0, :cond_0

    if-ge v6, v4, :cond_0

    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    goto :goto_1

    :cond_0
    if-ne v3, v0, :cond_2

    iget v1, v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    iget v0, v5, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float v16, v1, v0

    mul-float v16, v16, v7

    add-float/2addr v1, v0

    add-float/2addr v1, v8

    :goto_2
    iget v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v12, v0

    add-float v12, v12, v16

    int-to-float v0, v11

    cmpl-float v0, v12, v0

    if-lez v0, :cond_1

    iget-object v15, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->qRR:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v13, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->ZNG:I

    iget v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v0, v0

    add-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->NP:I

    invoke-virtual {v15, v14, v13, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->qRR:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    add-int v0, v11, v9

    int-to-float v0, v0

    cmpl-float v0, v16, v0

    if-gtz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(I)F

    move-result v0

    add-float v16, v1, v0

    mul-float v16, v16, v7

    add-float/2addr v0, v8

    add-float/2addr v1, v0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    const/4 v0, 0x3

    const/4 v10, 0x0

    move-object v8, p0

    if-eq v3, v0, :cond_0

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-direct {v8}, Lcom/bytedance/adsdk/ugeno/stp/cq;->stp()Z

    return v10

    :cond_1
    if-eqz v3, :cond_3

    iget-boolean v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->rzL:Z

    if-eqz v0, :cond_3

    return v10

    :cond_3
    const/4 v1, 0x2

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_7

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    :cond_4
    :goto_0
    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    return v0

    :cond_6
    invoke-direct {v8, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    iget v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-eq v4, v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    sub-float v1, v3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->ywK:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v5, v1, v0

    if-eqz v5, :cond_8

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-direct {v8, v0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(FF)Z

    move-result v0

    if-nez v0, :cond_8

    float-to-int v11, v1

    float-to-int v12, v3

    float-to-int v13, v4

    move-object v9, v8

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    iput v4, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->uos:F

    iput-boolean v2, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->rzL:Z

    return v10

    :cond_8
    iget v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->nPm:I

    int-to-float v0, v1

    cmpl-float v0, v7, v0

    if-lez v0, :cond_b

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    cmpl-float v0, v7, v6

    if-lez v0, :cond_b

    iput-boolean v2, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    invoke-direct {v8, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(Z)V

    invoke-virtual {v8, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollState(I)V

    iget v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->OVo:F

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->nPm:I

    int-to-float v0, v0

    if-lez v5, :cond_a

    add-float/2addr v1, v0

    :goto_1
    iput v1, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    iput v4, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->uos:F

    invoke-direct {v8, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    :cond_9
    :goto_2
    iget-boolean v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    if-eqz v0, :cond_4

    invoke-direct {v8, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :cond_a
    sub-float/2addr v1, v0

    goto :goto_1

    :cond_b
    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    iput-boolean v2, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->rzL:Z

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->OVo:F

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->ywK:F

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->uos:F

    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    iput-boolean v10, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->rzL:Z

    iput-boolean v2, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->SuC:Z

    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->DN:I

    if-ne v0, v1, :cond_d

    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->Swj:I

    if-le v1, v0, :cond_d

    iget-object v0, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v10, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    invoke-virtual {v8}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    iput-boolean v2, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    invoke-direct {v8, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(Z)V

    invoke-virtual {v8, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollState(I)V

    goto/16 :goto_0

    :cond_d
    invoke-direct {v8, v10}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Z)V

    iput-boolean v10, v8, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    goto/16 :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 15

    move/from16 v8, p5

    move/from16 v9, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int v9, v9, p2

    sub-int v8, v8, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v12

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v3, v7, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->Kn:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v4, v0, 0x70

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    move v0, v11

    :goto_1
    const/16 v1, 0x10

    if-eq v4, v1, :cond_2

    const/16 v1, 0x30

    if-eq v4, v1, :cond_1

    const/16 v1, 0x50

    if-eq v4, v1, :cond_3

    move v1, v10

    :goto_2
    add-int/2addr v11, v12

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual {v2, v11, v10, v5, v4}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v6, v6, 0x1

    move v10, v1

    move v11, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v1, v8, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_3
    sub-int v4, v8, v13

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v13, v1

    :goto_3
    move v1, v10

    move v10, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v9, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_4

    :cond_6
    sub-int v1, v9, v14

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v14, v0

    :goto_4
    move v0, v11

    move v11, v1

    goto :goto_1

    :cond_7
    sub-int/2addr v9, v11

    sub-int/2addr v9, v14

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_a

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    iget-boolean v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_9

    int-to-float v1, v9

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    mul-float/2addr v0, v1

    float-to-int v2, v0

    add-int/2addr v2, v11

    iget-boolean v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->dr:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->dr:Z

    iget v0, v12, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->cq:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v8, v10

    sub-int/2addr v0, v13

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v3, v2, v10, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->ZNG:I

    sub-int/2addr v8, v13

    iput v8, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->NP:I

    iput v6, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Xe:I

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZIZ)V

    :goto_6
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public onMeasure(II)V
    .locals 17

    const/4 v8, 0x0

    move/from16 v0, p1

    invoke-static {v8, v0}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v1

    move/from16 v0, p2

    invoke-static {v8, v0}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v0

    move-object/from16 v9, p0

    invoke-virtual {v9, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    div-int/lit8 v1, v7, 0xa

    iget v0, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->rA:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->wgl:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v4, 0x0

    :goto_0
    const/16 v6, 0x8

    const/4 v3, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v4, v11, :cond_c

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    if-eqz v15, :cond_2

    iget-boolean v0, v15, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->Kn:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v2, v0, 0x70

    const/16 v0, 0x30

    if-eq v2, v0, :cond_0

    const/16 v0, 0x50

    if-ne v2, v0, :cond_b

    :cond_0
    const/16 v16, 0x1

    :goto_1
    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    :cond_1
    :goto_2
    const/high16 v14, -0x80000000

    if-eqz v16, :cond_8

    const/high16 v13, -0x80000000

    const/high16 v14, 0x40000000    # 2.0f

    :goto_3
    iget v6, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-eq v6, v1, :cond_7

    if-eq v6, v2, :cond_6

    :goto_4
    const/high16 v14, 0x40000000    # 2.0f

    :goto_5
    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    :goto_6
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    if-eqz v16, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v10, v0

    :cond_2
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v7, v0

    goto :goto_7

    :cond_4
    move v0, v10

    goto :goto_6

    :cond_5
    move v0, v10

    move v5, v13

    goto :goto_6

    :cond_6
    move v6, v7

    goto :goto_4

    :cond_7
    move v6, v7

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_3

    :cond_9
    const/high16 v13, -0x80000000

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    goto :goto_1

    :cond_c
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->cN:I

    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->jb:I

    iput-boolean v3, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->MG:Z

    invoke-virtual {v9}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    iput-boolean v8, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->MG:Z

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_8
    if-ge v8, v4, :cond_f

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->WK:Z

    if-nez v0, :cond_e

    :cond_d
    int-to-float v1, v7

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/stp/cq$cq;->cq:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v9, Lcom/bytedance/adsdk/ugeno/stp/cq;->jb:I

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    and-int/lit8 v0, p1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_0
    if-eq v4, v7, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v7, -0x1

    const/4 v7, -0x1

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/stp/WK;->WK()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-eqz v0, :cond_1

    iget v2, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;->Kn:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZ)V

    return-void

    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;->Kn:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DL:I

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;->cq:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->epp:Landroid/os/Parcelable;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;->dr:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->gtt:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$be;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;->Kn:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->Kn()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;->cq:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    invoke-direct {p0, p1, p3, v0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->fI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    if-eqz v3, :cond_e

    const/4 v4, -0x1

    if-eq v3, v1, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    :cond_5
    :goto_0
    return v1

    :cond_6
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    if-eq v2, v4, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZIZ)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->stp()Z

    move-result v2

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jfe:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Gs:I

    int-to-float v2, v0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v6, v0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getClientWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->DOZ()Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    move-result-object v7

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    int-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    iget v5, v7, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    iget v0, v7, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Rgg:F

    sub-float/2addr v3, v0

    iget v0, v7, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->dr:F

    add-float/2addr v0, v2

    div-float/2addr v3, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->OVo:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-direct {p0, v5, v3, v6, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IFII)I

    move-result v0

    invoke-virtual {p0, v0, v1, v1, v6}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZI)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->stp()Z

    move-result v2

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    if-nez v0, :cond_c

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v4, :cond_b

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->stp()Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->uos:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->nPm:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_c

    cmpl-float v0, v6, v3

    if-lez v0, :cond_c

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq(Z)V

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->OVo:F

    sub-float/2addr v7, v3

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_d

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->nPm:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    :goto_2
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->uos:F

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollState(I)V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dL:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(F)Z

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->nPm:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->OVo:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->YBj:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->ywK:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->uos:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Jh:I

    goto/16 :goto_0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MG:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_stp_cq_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/adsdk/ugeno/stp/cq;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->INVOKESPECIAL_com_bytedance_adsdk_ugeno_stp_cq_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Lcom/bytedance/adsdk/ugeno/stp/Kn;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/database/DataSetObserver;)V

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->Kn:I

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/stp/cq$Kn;->WK:Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->be:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->EOr()V

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->dr:I

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK:I

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->EHY:Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;-><init>(Lcom/bytedance/adsdk/ugeno/stp/cq;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->EHY:Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->EHY:Lcom/bytedance/adsdk/ugeno/stp/cq$EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK(Landroid/database/DataSetObserver;)V

    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq:Lcom/bytedance/adsdk/ugeno/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DL:I

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0, v3, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZ)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DL:I

    iput-object v4, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->epp:Landroid/os/Parcelable;

    iput-object v4, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->gtt:Ljava/lang/ClassLoader;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->fRO:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->fRO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->fRO:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->KC:Z

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->jHY:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZZ)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->MB:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->cq()V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/stp/cq$dr;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->FGk:Lcom/bytedance/adsdk/ugeno/stp/cq$dr;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->zJ:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0, v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qRR:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DN:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->DN:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->Fy:Lcom/bytedance/adsdk/ugeno/stp/cq$Rgg;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->Kn(Z)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq;->EOr(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->QfK:Landroid/widget/Scroller;

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/stp/cq;->qRR:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
