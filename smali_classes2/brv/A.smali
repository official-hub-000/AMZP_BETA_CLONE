.class public Lbrv/A;
.super Ljava/lang/Object;


# static fields
.field public static final F0:LPLF/m;

.field public static final ah:LPLF/m;


# instance fields
.field private E:Ljava/util/List;

.field private FT:Lbrv/XSt;

.field private H:LPLF/m;

.field private IB:Landroid/graphics/drawable/Drawable;

.field private R6:LPLF/m;

.field private T:LPLF/m;

.field private X:Landroid/graphics/drawable/Drawable;

.field private cD:F

.field private cLW:Landroid/graphics/PointF;

.field private db:LPLF/m;

.field private hUw:Landroid/content/res/Resources;

.field private j:I

.field private l:Landroid/graphics/drawable/Drawable;

.field private ojl:LPLF/m;

.field private pM1:Landroid/graphics/ColorFilter;

.field private q:Landroid/graphics/drawable/Drawable;

.field private uKP:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/graphics/Matrix;

.field private x:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LPLF/m;->X:LPLF/m;

    sput-object v0, Lbrv/A;->ah:LPLF/m;

    sget-object v0, LPLF/m;->ojl:LPLF/m;

    sput-object v0, Lbrv/A;->F0:LPLF/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrv/A;->hUw:Landroid/content/res/Resources;

    invoke-direct {p0}, Lbrv/A;->ah()V

    return-void
.end method

.method private ah()V
    .locals 2

    const/16 v0, 0x12c

    iput v0, p0, Lbrv/A;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lbrv/A;->cD:F

    const/4 v0, 0x0

    iput-object v0, p0, Lbrv/A;->x:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lbrv/A;->ah:LPLF/m;

    iput-object v1, p0, Lbrv/A;->R6:LPLF/m;

    iput-object v0, p0, Lbrv/A;->q:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lbrv/A;->H:LPLF/m;

    iput-object v0, p0, Lbrv/A;->X:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lbrv/A;->ojl:LPLF/m;

    iput-object v0, p0, Lbrv/A;->uKP:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lbrv/A;->T:LPLF/m;

    sget-object v1, Lbrv/A;->F0:LPLF/m;

    iput-object v1, p0, Lbrv/A;->db:LPLF/m;

    iput-object v0, p0, Lbrv/A;->w:Landroid/graphics/Matrix;

    iput-object v0, p0, Lbrv/A;->cLW:Landroid/graphics/PointF;

    iput-object v0, p0, Lbrv/A;->pM1:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lbrv/A;->l:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lbrv/A;->E:Ljava/util/List;

    iput-object v0, p0, Lbrv/A;->IB:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lbrv/A;->FT:Lbrv/XSt;

    return-void
.end method

.method private z()V
    .locals 2

    iget-object v0, p0, Lbrv/A;->E:Ljava/util/List;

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

    invoke-static {v1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public Bb(LPLF/m;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->R6:LPLF/m;

    return-object p0
.end method

.method public E()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/A;->q:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public F0(LPLF/m;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->db:LPLF/m;

    const/4 p1, 0x0

    iput-object p1, p0, Lbrv/A;->w:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public FT()Lbrv/XSt;
    .locals 1

    iget-object v0, p0, Lbrv/A;->FT:Lbrv/XSt;

    return-object v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lbrv/A;->j:I

    return v0
.end method

.method public Hm(Lbrv/XSt;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->FT:Lbrv/XSt;

    return-object p0
.end method

.method public IB()LPLF/m;
    .locals 1

    iget-object v0, p0, Lbrv/A;->H:LPLF/m;

    return-object v0
.end method

.method public Jd(LPLF/m;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->T:LPLF/m;

    return-object p0
.end method

.method public K(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lbrv/A;->E:Ljava/util/List;

    return-object p0

    :cond_0
    filled-new-array {p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbrv/A;->E:Ljava/util/List;

    return-object p0
.end method

.method public LV(F)Lbrv/A;
    .locals 0

    iput p1, p0, Lbrv/A;->cD:F

    return-object p0
.end method

.method public Q(I)Lbrv/A;
    .locals 0

    iput p1, p0, Lbrv/A;->j:I

    return-object p0
.end method

.method public R(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public R6()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/A;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public T()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/A;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public X()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/A;->X:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public X9x(LPLF/m;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->H:LPLF/m;

    return-object p0
.end method

.method public Z5u(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->uKP:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public ak(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->X:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public cD()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lbrv/A;->cLW:Landroid/graphics/PointF;

    return-object v0
.end method

.method public cLW()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/A;->uKP:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public db()LPLF/m;
    .locals 1

    iget-object v0, p0, Lbrv/A;->R6:LPLF/m;

    return-object v0
.end method

.method public f(LPLF/m;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->ojl:LPLF/m;

    return-object p0
.end method

.method public hUw()Lbrv/xfY;
    .locals 1

    invoke-direct {p0}, Lbrv/A;->z()V

    new-instance v0, Lbrv/xfY;

    invoke-direct {v0, p0}, Lbrv/xfY;-><init>(Lbrv/A;)V

    return-object v0
.end method

.method public j()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lbrv/A;->pM1:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public jE(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->l:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public l()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lbrv/A;->hUw:Landroid/content/res/Resources;

    return-object v0
.end method

.method public nvG(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lbrv/A;->IB:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lbrv/A;->IB:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public ojl()LPLF/m;
    .locals 1

    iget-object v0, p0, Lbrv/A;->ojl:LPLF/m;

    return-object v0
.end method

.method public pM1()LPLF/m;
    .locals 1

    iget-object v0, p0, Lbrv/A;->T:LPLF/m;

    return-object v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lbrv/A;->cD:F

    return v0
.end method

.method public uKP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lbrv/A;->E:Ljava/util/List;

    return-object v0
.end method

.method public w()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lbrv/A;->IB:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public x()LPLF/m;
    .locals 1

    iget-object v0, p0, Lbrv/A;->db:LPLF/m;

    return-object v0
.end method

.method public x1(Landroid/graphics/drawable/Drawable;)Lbrv/A;
    .locals 0

    iput-object p1, p0, Lbrv/A;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
