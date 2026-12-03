.class public Lmfo/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfo/C$w6;,
        Lmfo/C$n;
    }
.end annotation


# static fields
.field public static final az:Lmfo/w6;


# instance fields
.field J2:Lmfo/w6;

.field KN:Lmfo/w6;

.field O:Lmfo/w6;

.field Uo:Lmfo/w6;

.field gh:Lmfo/Wre;

.field mUb:Lmfo/Wre;

.field n:Lmfo/Ml;

.field nr:Lmfo/Ml;

.field qie:Lmfo/Wre;

.field rl:Lmfo/Ml;

.field t:Lmfo/Ml;

.field xMQ:Lmfo/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfo/Dsr;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lmfo/Dsr;-><init>(F)V

    sput-object v0, Lmfo/C;->az:Lmfo/w6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmfo/fuX;->rl()Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->n:Lmfo/Ml;

    invoke-static {}, Lmfo/fuX;->rl()Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->rl:Lmfo/Ml;

    invoke-static {}, Lmfo/fuX;->rl()Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->t:Lmfo/Ml;

    invoke-static {}, Lmfo/fuX;->rl()Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->nr:Lmfo/Ml;

    new-instance v0, Lmfo/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfo/j;-><init>(F)V

    iput-object v0, p0, Lmfo/C;->O:Lmfo/w6;

    new-instance v0, Lmfo/j;

    invoke-direct {v0, v1}, Lmfo/j;-><init>(F)V

    iput-object v0, p0, Lmfo/C;->J2:Lmfo/w6;

    new-instance v0, Lmfo/j;

    invoke-direct {v0, v1}, Lmfo/j;-><init>(F)V

    iput-object v0, p0, Lmfo/C;->Uo:Lmfo/w6;

    new-instance v0, Lmfo/j;

    invoke-direct {v0, v1}, Lmfo/j;-><init>(F)V

    iput-object v0, p0, Lmfo/C;->KN:Lmfo/w6;

    invoke-static {}, Lmfo/fuX;->t()Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->xMQ:Lmfo/Wre;

    invoke-static {}, Lmfo/fuX;->t()Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->mUb:Lmfo/Wre;

    invoke-static {}, Lmfo/fuX;->t()Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->gh:Lmfo/Wre;

    invoke-static {}, Lmfo/fuX;->t()Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->qie:Lmfo/Wre;

    return-void
.end method

.method private constructor <init>(Lmfo/C$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmfo/C$n;->n(Lmfo/C$n;)Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->n:Lmfo/Ml;

    invoke-static {p1}, Lmfo/C$n;->O(Lmfo/C$n;)Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->rl:Lmfo/Ml;

    invoke-static {p1}, Lmfo/C$n;->J2(Lmfo/C$n;)Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->t:Lmfo/Ml;

    invoke-static {p1}, Lmfo/C$n;->Uo(Lmfo/C$n;)Lmfo/Ml;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->nr:Lmfo/Ml;

    invoke-static {p1}, Lmfo/C$n;->KN(Lmfo/C$n;)Lmfo/w6;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->O:Lmfo/w6;

    invoke-static {p1}, Lmfo/C$n;->xMQ(Lmfo/C$n;)Lmfo/w6;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->J2:Lmfo/w6;

    invoke-static {p1}, Lmfo/C$n;->mUb(Lmfo/C$n;)Lmfo/w6;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->Uo:Lmfo/w6;

    invoke-static {p1}, Lmfo/C$n;->gh(Lmfo/C$n;)Lmfo/w6;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->KN:Lmfo/w6;

    invoke-static {p1}, Lmfo/C$n;->qie(Lmfo/C$n;)Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->xMQ:Lmfo/Wre;

    invoke-static {p1}, Lmfo/C$n;->rl(Lmfo/C$n;)Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->mUb:Lmfo/Wre;

    invoke-static {p1}, Lmfo/C$n;->t(Lmfo/C$n;)Lmfo/Wre;

    move-result-object v0

    iput-object v0, p0, Lmfo/C;->gh:Lmfo/Wre;

    invoke-static {p1}, Lmfo/C$n;->nr(Lmfo/C$n;)Lmfo/Wre;

    move-result-object p1

    iput-object p1, p0, Lmfo/C;->qie:Lmfo/Wre;

    return-void
.end method

.method synthetic constructor <init>(Lmfo/C$n;Lmfo/C$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lmfo/C;-><init>(Lmfo/C$n;)V

    return-void
.end method

.method public static J2(Landroid/content/Context;Landroid/util/AttributeSet;III)Lmfo/C$n;
    .locals 1

    new-instance v0, Lmfo/j;

    int-to-float p4, p4

    invoke-direct {v0, p4}, Lmfo/j;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lmfo/C;->Uo(Landroid/content/Context;Landroid/util/AttributeSet;IILmfo/w6;)Lmfo/C$n;

    move-result-object p0

    return-object p0
.end method

.method public static O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmfo/C$n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lmfo/C;->J2(Landroid/content/Context;Landroid/util/AttributeSet;III)Lmfo/C$n;

    move-result-object p0

    return-object p0
.end method

.method public static Uo(Landroid/content/Context;Landroid/util/AttributeSet;IILmfo/w6;)Lmfo/C$n;
    .locals 1

    sget-object v0, LRxk/o;->CU:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, LRxk/o;->Ep:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, LRxk/o;->GHt:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lmfo/C;->nr(Landroid/content/Context;IILmfo/w6;)Lmfo/C$n;

    move-result-object p0

    return-object p0
.end method

.method private static az(Landroid/content/res/TypedArray;ILmfo/w6;)Lmfo/w6;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lmfo/j;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lmfo/j;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lmfo/Dsr;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lmfo/Dsr;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static n()Lmfo/C$n;
    .locals 1

    new-instance v0, Lmfo/C$n;

    invoke-direct {v0}, Lmfo/C$n;-><init>()V

    return-object v0
.end method

.method private static nr(Landroid/content/Context;IILmfo/w6;)Lmfo/C$n;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LRxk/o;->RzC:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, LRxk/o;->i0:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, LRxk/o;->ef:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, LRxk/o;->c3:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, LRxk/o;->gVB:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, LRxk/o;->Cw:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, LRxk/o;->V4:I

    invoke-static {p0, v2, p3}, Lmfo/C;->az(Landroid/content/res/TypedArray;ILmfo/w6;)Lmfo/w6;

    move-result-object p3

    sget v2, LRxk/o;->oD:I

    invoke-static {p0, v2, p3}, Lmfo/C;->az(Landroid/content/res/TypedArray;ILmfo/w6;)Lmfo/w6;

    move-result-object v2

    sget v3, LRxk/o;->xy:I

    invoke-static {p0, v3, p3}, Lmfo/C;->az(Landroid/content/res/TypedArray;ILmfo/w6;)Lmfo/w6;

    move-result-object v3

    sget v4, LRxk/o;->xif:I

    invoke-static {p0, v4, p3}, Lmfo/C;->az(Landroid/content/res/TypedArray;ILmfo/w6;)Lmfo/w6;

    move-result-object v4

    sget v5, LRxk/o;->iJ:I

    invoke-static {p0, v5, p3}, Lmfo/C;->az(Landroid/content/res/TypedArray;ILmfo/w6;)Lmfo/w6;

    move-result-object p3

    new-instance v5, Lmfo/C$n;

    invoke-direct {v5}, Lmfo/C$n;-><init>()V

    invoke-virtual {v5, p2, v2}, Lmfo/C$n;->ViF(ILmfo/w6;)Lmfo/C$n;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lmfo/C$n;->iF(ILmfo/w6;)Lmfo/C$n;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lmfo/C$n;->XQ(ILmfo/w6;)Lmfo/C$n;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lmfo/C$n;->Ik(ILmfo/w6;)Lmfo/C$n;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static rl(Landroid/content/Context;II)Lmfo/C$n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmfo/C;->t(Landroid/content/Context;III)Lmfo/C$n;

    move-result-object p0

    return-object p0
.end method

.method private static t(Landroid/content/Context;III)Lmfo/C$n;
    .locals 1

    new-instance v0, Lmfo/j;

    int-to-float p3, p3

    invoke-direct {v0, p3}, Lmfo/j;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lmfo/C;->nr(Landroid/content/Context;IILmfo/w6;)Lmfo/C$n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public HI()Lmfo/Wre;
    .locals 1

    iget-object v0, p0, Lmfo/C;->mUb:Lmfo/Wre;

    return-object v0
.end method

.method public Ik()Lmfo/Ml;
    .locals 1

    iget-object v0, p0, Lmfo/C;->n:Lmfo/Ml;

    return-object v0
.end method

.method public KN()Lmfo/Wre;
    .locals 1

    iget-object v0, p0, Lmfo/C;->gh:Lmfo/Wre;

    return-object v0
.end method

.method public S()Lmfo/C$n;
    .locals 1

    new-instance v0, Lmfo/C$n;

    invoke-direct {v0, p0}, Lmfo/C$n;-><init>(Lmfo/C;)V

    return-object v0
.end method

.method public ViF(Lmfo/C$w6;)Lmfo/C;
    .locals 2

    invoke-virtual {p0}, Lmfo/C;->S()Lmfo/C$n;

    move-result-object v0

    invoke-virtual {p0}, Lmfo/C;->r()Lmfo/w6;

    move-result-object v1

    invoke-interface {p1, v1}, Lmfo/C$w6;->n(Lmfo/w6;)Lmfo/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmfo/C$n;->te(Lmfo/w6;)Lmfo/C$n;

    move-result-object v0

    invoke-virtual {p0}, Lmfo/C;->Z()Lmfo/w6;

    move-result-object v1

    invoke-interface {p1, v1}, Lmfo/C$w6;->n(Lmfo/w6;)Lmfo/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmfo/C$n;->e(Lmfo/w6;)Lmfo/C$n;

    move-result-object v0

    invoke-virtual {p0}, Lmfo/C;->mUb()Lmfo/w6;

    move-result-object v1

    invoke-interface {p1, v1}, Lmfo/C$w6;->n(Lmfo/w6;)Lmfo/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmfo/C$n;->Z(Lmfo/w6;)Lmfo/C$n;

    move-result-object v0

    invoke-virtual {p0}, Lmfo/C;->qie()Lmfo/w6;

    move-result-object v1

    invoke-interface {p1, v1}, Lmfo/C$w6;->n(Lmfo/w6;)Lmfo/w6;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmfo/C$n;->aYN(Lmfo/w6;)Lmfo/C$n;

    move-result-object p1

    invoke-virtual {p1}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object p1

    return-object p1
.end method

.method public WPU(F)Lmfo/C;
    .locals 1

    invoke-virtual {p0}, Lmfo/C;->S()Lmfo/C$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmfo/C$n;->HI(F)Lmfo/C$n;

    move-result-object p1

    invoke-virtual {p1}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object p1

    return-object p1
.end method

.method public XQ(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lmfo/C;->qie:Lmfo/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmfo/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/C;->mUb:Lmfo/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/C;->xMQ:Lmfo/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmfo/C;->gh:Lmfo/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmfo/C;->O:Lmfo/w6;

    invoke-interface {v1, p1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lmfo/C;->J2:Lmfo/w6;

    invoke-interface {v4, p1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmfo/C;->KN:Lmfo/w6;

    invoke-interface {v4, p1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmfo/C;->Uo:Lmfo/w6;

    invoke-interface {v4, p1}, Lmfo/w6;->n(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lmfo/C;->rl:Lmfo/Ml;

    instance-of v1, v1, Lmfo/aC;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmfo/C;->n:Lmfo/Ml;

    instance-of v1, v1, Lmfo/aC;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmfo/C;->t:Lmfo/Ml;

    instance-of v1, v1, Lmfo/aC;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmfo/C;->nr:Lmfo/Ml;

    instance-of v1, v1, Lmfo/aC;

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public Z()Lmfo/w6;
    .locals 1

    iget-object v0, p0, Lmfo/C;->J2:Lmfo/w6;

    return-object v0
.end method

.method public aYN(Lmfo/w6;)Lmfo/C;
    .locals 1

    invoke-virtual {p0}, Lmfo/C;->S()Lmfo/C$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmfo/C$n;->ck(Lmfo/w6;)Lmfo/C$n;

    move-result-object p1

    invoke-virtual {p1}, Lmfo/C$n;->az()Lmfo/C;

    move-result-object p1

    return-object p1
.end method

.method public ck()Lmfo/Wre;
    .locals 1

    iget-object v0, p0, Lmfo/C;->xMQ:Lmfo/Wre;

    return-object v0
.end method

.method public gh()Lmfo/Ml;
    .locals 1

    iget-object v0, p0, Lmfo/C;->t:Lmfo/Ml;

    return-object v0
.end method

.method public mUb()Lmfo/w6;
    .locals 1

    iget-object v0, p0, Lmfo/C;->KN:Lmfo/w6;

    return-object v0
.end method

.method public o()Lmfo/Ml;
    .locals 1

    iget-object v0, p0, Lmfo/C;->rl:Lmfo/Ml;

    return-object v0
.end method

.method public qie()Lmfo/w6;
    .locals 1

    iget-object v0, p0, Lmfo/C;->Uo:Lmfo/w6;

    return-object v0
.end method

.method public r()Lmfo/w6;
    .locals 1

    iget-object v0, p0, Lmfo/C;->O:Lmfo/w6;

    return-object v0
.end method

.method public ty()Lmfo/Wre;
    .locals 1

    iget-object v0, p0, Lmfo/C;->qie:Lmfo/Wre;

    return-object v0
.end method

.method public xMQ()Lmfo/Ml;
    .locals 1

    iget-object v0, p0, Lmfo/C;->nr:Lmfo/Ml;

    return-object v0
.end method
