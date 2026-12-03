.class public LJff/n;
.super Ljava/lang/Object;


# static fields
.field public static final XQ:LOLt/z;

.field public static final Z:LOLt/z;


# instance fields
.field private HI:Landroid/graphics/ColorFilter;

.field private Ik:Ljava/util/List;

.field private J2:Landroid/graphics/drawable/Drawable;

.field private KN:Landroid/graphics/drawable/Drawable;

.field private O:LOLt/z;

.field private Uo:LOLt/z;

.field private az:Landroid/graphics/Matrix;

.field private ck:Landroid/graphics/drawable/Drawable;

.field private gh:LOLt/z;

.field private mUb:Landroid/graphics/drawable/Drawable;

.field private n:Landroid/content/res/Resources;

.field private nr:Landroid/graphics/drawable/Drawable;

.field private o:LJff/I28;

.field private qie:LOLt/z;

.field private r:Landroid/graphics/drawable/Drawable;

.field private rl:I

.field private t:F

.field private ty:Landroid/graphics/PointF;

.field private xMQ:LOLt/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LOLt/z;->KN:LOLt/z;

    sput-object v0, LJff/n;->Z:LOLt/z;

    sget-object v0, LOLt/z;->xMQ:LOLt/z;

    sput-object v0, LJff/n;->XQ:LOLt/z;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJff/n;->n:Landroid/content/res/Resources;

    invoke-direct {p0}, LJff/n;->Z()V

    return-void
.end method

.method private Z()V
    .locals 2

    const/16 v0, 0x12c

    iput v0, p0, LJff/n;->rl:I

    const/4 v0, 0x0

    iput v0, p0, LJff/n;->t:F

    const/4 v0, 0x0

    iput-object v0, p0, LJff/n;->nr:Landroid/graphics/drawable/Drawable;

    sget-object v1, LJff/n;->Z:LOLt/z;

    iput-object v1, p0, LJff/n;->O:LOLt/z;

    iput-object v0, p0, LJff/n;->J2:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LJff/n;->Uo:LOLt/z;

    iput-object v0, p0, LJff/n;->KN:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LJff/n;->xMQ:LOLt/z;

    iput-object v0, p0, LJff/n;->mUb:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, LJff/n;->gh:LOLt/z;

    sget-object v1, LJff/n;->XQ:LOLt/z;

    iput-object v1, p0, LJff/n;->qie:LOLt/z;

    iput-object v0, p0, LJff/n;->az:Landroid/graphics/Matrix;

    iput-object v0, p0, LJff/n;->ty:Landroid/graphics/PointF;

    iput-object v0, p0, LJff/n;->HI:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LJff/n;->ck:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LJff/n;->Ik:Ljava/util/List;

    iput-object v0, p0, LJff/n;->r:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LJff/n;->o:LJff/I28;

    return-void
.end method

.method private nHg()V
    .locals 2

    iget-object v0, p0, LJff/n;->Ik:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public E2(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->mUb:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public HI()LOLt/z;
    .locals 1

    iget-object v0, p0, LJff/n;->gh:LOLt/z;

    return-object v0
.end method

.method public Ik()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/n;->J2:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public J2()F
    .locals 1

    iget v0, p0, LJff/n;->t:F

    return v0
.end method

.method public KN()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/n;->KN:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public N(LJff/I28;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->o:LJff/I28;

    return-object p0
.end method

.method public O()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/n;->ck:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public S(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->ck:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public T(LOLt/z;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->Uo:LOLt/z;

    return-object p0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, LJff/n;->rl:I

    return v0
.end method

.method public ViF(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->KN:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public WPU(F)LJff/n;
    .locals 0

    iput p1, p0, LJff/n;->t:F

    return-object p0
.end method

.method public X(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->J2:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public XQ(LOLt/z;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->qie:LOLt/z;

    const/4 p1, 0x0

    iput-object p1, p0, LJff/n;->az:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public aYN(I)LJff/n;
    .locals 0

    iput p1, p0, LJff/n;->rl:I

    return-object p0
.end method

.method public az()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/n;->r:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public ck()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, LJff/n;->n:Landroid/content/res/Resources;

    return-object v0
.end method

.method public e(LOLt/z;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->gh:LOLt/z;

    return-object p0
.end method

.method public fD(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LJff/n;->r:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LJff/n;->r:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public g(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LJff/n;->Ik:Ljava/util/List;

    return-object p0

    :cond_0
    filled-new-array {p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LJff/n;->Ik:Ljava/util/List;

    return-object p0
.end method

.method public gh()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/n;->nr:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public iF(LOLt/z;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->O:LOLt/z;

    return-object p0
.end method

.method public mUb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LJff/n;->Ik:Ljava/util/List;

    return-object v0
.end method

.method public n()LJff/j;
    .locals 1

    invoke-direct {p0}, LJff/n;->nHg()V

    new-instance v0, LJff/j;

    invoke-direct {v0, p0}, LJff/j;-><init>(LJff/n;)V

    return-object v0
.end method

.method public nY(LOLt/z;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->xMQ:LOLt/z;

    return-object p0
.end method

.method public nr()LOLt/z;
    .locals 1

    iget-object v0, p0, LJff/n;->qie:LOLt/z;

    return-object v0
.end method

.method public o()LJff/I28;
    .locals 1

    iget-object v0, p0, LJff/n;->o:LJff/I28;

    return-object v0
.end method

.method public qie()LOLt/z;
    .locals 1

    iget-object v0, p0, LJff/n;->O:LOLt/z;

    return-object v0
.end method

.method public r()LOLt/z;
    .locals 1

    iget-object v0, p0, LJff/n;->Uo:LOLt/z;

    return-object v0
.end method

.method public rl()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LJff/n;->HI:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public t()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, LJff/n;->ty:Landroid/graphics/PointF;

    return-object v0
.end method

.method public te(Landroid/graphics/drawable/Drawable;)LJff/n;
    .locals 0

    iput-object p1, p0, LJff/n;->nr:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public ty()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJff/n;->mUb:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public xMQ()LOLt/z;
    .locals 1

    iget-object v0, p0, LJff/n;->xMQ:LOLt/z;

    return-object v0
.end method
