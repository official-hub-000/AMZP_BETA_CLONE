.class final Lym/cY;
.super Ljava/lang/Object;


# instance fields
.field private E:I

.field private F0:Ljava/lang/String;

.field private FT:F

.field private H:I

.field private IB:Lym/A;

.field private R6:Z

.field private T:F

.field private X:I

.field private ah:Ljava/lang/String;

.field private cD:Z

.field private cLW:I

.field private db:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:I

.field private l:Landroid/text/Layout$Alignment;

.field private ojl:I

.field private pM1:Landroid/text/Layout$Alignment;

.field private q:I

.field private uKP:I

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lym/cY;->q:I

    iput v0, p0, Lym/cY;->H:I

    iput v0, p0, Lym/cY;->X:I

    iput v0, p0, Lym/cY;->ojl:I

    iput v0, p0, Lym/cY;->uKP:I

    iput v0, p0, Lym/cY;->w:I

    iput v0, p0, Lym/cY;->cLW:I

    iput v0, p0, Lym/cY;->E:I

    const v0, -0x89

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lym/cY;->FT:F

    return-void
.end method

.method private ah(Lym/cY;Z)Lym/cY;
    .locals 3

    if-eqz p1, :cond_10

    iget-boolean v0, p0, Lym/cY;->cD:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lym/cY;->cD:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lym/cY;->j:I

    invoke-virtual {p0, v0}, Lym/cY;->f(I)Lym/cY;

    :cond_0
    iget v0, p0, Lym/cY;->X:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lym/cY;->X:I

    iput v0, p0, Lym/cY;->X:I

    :cond_1
    iget v0, p0, Lym/cY;->ojl:I

    if-ne v0, v1, :cond_2

    iget v0, p1, Lym/cY;->ojl:I

    iput v0, p0, Lym/cY;->ojl:I

    :cond_2
    iget-object v0, p0, Lym/cY;->hUw:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lym/cY;->hUw:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lym/cY;->hUw:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lym/cY;->q:I

    if-ne v0, v1, :cond_4

    iget v0, p1, Lym/cY;->q:I

    iput v0, p0, Lym/cY;->q:I

    :cond_4
    iget v0, p0, Lym/cY;->H:I

    if-ne v0, v1, :cond_5

    iget v0, p1, Lym/cY;->H:I

    iput v0, p0, Lym/cY;->H:I

    :cond_5
    iget v0, p0, Lym/cY;->cLW:I

    if-ne v0, v1, :cond_6

    iget v0, p1, Lym/cY;->cLW:I

    iput v0, p0, Lym/cY;->cLW:I

    :cond_6
    iget-object v0, p0, Lym/cY;->pM1:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_7

    iget-object v0, p1, Lym/cY;->pM1:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lym/cY;->pM1:Landroid/text/Layout$Alignment;

    :cond_7
    iget-object v0, p0, Lym/cY;->l:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_8

    iget-object v0, p1, Lym/cY;->l:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lym/cY;->l:Landroid/text/Layout$Alignment;

    :cond_8
    iget v0, p0, Lym/cY;->E:I

    if-ne v0, v1, :cond_9

    iget v0, p1, Lym/cY;->E:I

    iput v0, p0, Lym/cY;->E:I

    :cond_9
    iget v0, p0, Lym/cY;->uKP:I

    if-ne v0, v1, :cond_a

    iget v0, p1, Lym/cY;->uKP:I

    iput v0, p0, Lym/cY;->uKP:I

    iget v0, p1, Lym/cY;->T:F

    iput v0, p0, Lym/cY;->T:F

    :cond_a
    iget-object v0, p0, Lym/cY;->IB:Lym/A;

    if-nez v0, :cond_b

    iget-object v0, p1, Lym/cY;->IB:Lym/A;

    iput-object v0, p0, Lym/cY;->IB:Lym/A;

    :cond_b
    iget v0, p0, Lym/cY;->FT:F

    const v2, -0x89

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v2

    if-nez v0, :cond_c

    iget v0, p1, Lym/cY;->FT:F

    iput v0, p0, Lym/cY;->FT:F

    :cond_c
    iget-object v0, p0, Lym/cY;->ah:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, p1, Lym/cY;->ah:Ljava/lang/String;

    iput-object v0, p0, Lym/cY;->ah:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lym/cY;->F0:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, p1, Lym/cY;->F0:Ljava/lang/String;

    iput-object v0, p0, Lym/cY;->F0:Ljava/lang/String;

    :cond_e
    if-eqz p2, :cond_f

    iget-boolean v0, p0, Lym/cY;->R6:Z

    if-nez v0, :cond_f

    iget-boolean v0, p1, Lym/cY;->R6:Z

    if-eqz v0, :cond_f

    iget v0, p1, Lym/cY;->x:I

    invoke-virtual {p0, v0}, Lym/cY;->LV(I)Lym/cY;

    :cond_f
    if-eqz p2, :cond_10

    iget p2, p0, Lym/cY;->w:I

    if-ne p2, v1, :cond_10

    iget p1, p1, Lym/cY;->w:I

    if-eq p1, v1, :cond_10

    iput p1, p0, Lym/cY;->w:I

    :cond_10
    return-object p0
.end method


# virtual methods
.method public Bb(I)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->uKP:I

    return-object p0
.end method

.method public E()Lym/A;
    .locals 1

    iget-object v0, p0, Lym/cY;->IB:Lym/A;

    return-object v0
.end method

.method public F(Landroid/text/Layout$Alignment;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->pM1:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public F0()Z
    .locals 2

    iget v0, p0, Lym/cY;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FT()Z
    .locals 1

    iget-boolean v0, p0, Lym/cY;->cD:Z

    return v0
.end method

.method public GO(Z)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->H:I

    return-object p0
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lym/cY;->uKP:I

    return v0
.end method

.method public Hm(I)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->cLW:I

    return-object p0
.end method

.method public IB()Z
    .locals 1

    iget-boolean v0, p0, Lym/cY;->R6:Z

    return v0
.end method

.method public Jd(Z)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->q:I

    return-object p0
.end method

.method public K(Ljava/lang/String;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public LV(I)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->x:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lym/cY;->R6:Z

    return-object p0
.end method

.method public MgY(Z)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->E:I

    return-object p0
.end method

.method public Q(Z)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->X:I

    return-object p0
.end method

.method public R(Landroid/text/Layout$Alignment;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->l:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lym/cY;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, Lym/cY;->cLW:I

    return v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lym/cY;->db:Ljava/lang/String;

    return-object v0
.end method

.method public X9x(Ljava/lang/String;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->ah:Ljava/lang/String;

    return-object p0
.end method

.method public Z5u(Z)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->ojl:I

    return-object p0
.end method

.method public ak(Ljava/lang/String;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->F0:Ljava/lang/String;

    return-object p0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lym/cY;->F0:Ljava/lang/String;

    return-object v0
.end method

.method public cLW()I
    .locals 4

    iget v0, p0, Lym/cY;->X:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lym/cY;->ojl:I

    if-ne v2, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v3, p0, Lym/cY;->ojl:I

    if-ne v3, v2, :cond_2

    const/4 v1, 0x2

    :cond_2
    or-int/2addr v0, v1

    return v0
.end method

.method public cv(F)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->FT:F

    return-object p0
.end method

.method public d(Lym/A;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->IB:Lym/A;

    return-object p0
.end method

.method public db()I
    .locals 1

    iget v0, p0, Lym/cY;->w:I

    return v0
.end method

.method public f(I)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lym/cY;->cD:Z

    return-object p0
.end method

.method public hUw(Lym/cY;)Lym/cY;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lym/cY;->ah(Lym/cY;Z)Lym/cY;

    move-result-object p1

    return-object p1
.end method

.method public j()I
    .locals 2

    iget-boolean v0, p0, Lym/cY;->R6:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lym/cY;->x:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public jE()Z
    .locals 2

    iget v0, p0, Lym/cY;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 2

    iget v0, p0, Lym/cY;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nvG(Ljava/lang/String;)Lym/cY;
    .locals 0

    iput-object p1, p0, Lym/cY;->db:Ljava/lang/String;

    return-object p0
.end method

.method public ojl()Landroid/text/Layout$Alignment;
    .locals 1

    iget-object v0, p0, Lym/cY;->l:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public pM1()Landroid/text/Layout$Alignment;
    .locals 1

    iget-object v0, p0, Lym/cY;->pM1:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lym/cY;->T:F

    return v0
.end method

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lym/cY;->ah:Ljava/lang/String;

    return-object v0
.end method

.method public w()F
    .locals 1

    iget v0, p0, Lym/cY;->FT:F

    return v0
.end method

.method public x()I
    .locals 2

    iget-boolean v0, p0, Lym/cY;->cD:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lym/cY;->j:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x1(F)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->T:F

    return-object p0
.end method

.method public z(I)Lym/cY;
    .locals 0

    iput p1, p0, Lym/cY;->w:I

    return-object p0
.end method
