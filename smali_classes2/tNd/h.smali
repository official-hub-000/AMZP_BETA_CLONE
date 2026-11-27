.class public LtNd/h;
.super Ljava/lang/Object;


# static fields
.field public static final T:Ljava/lang/Object;

.field public static final cLW:Ljava/lang/Object;

.field public static final db:Ljava/lang/Object;

.field public static final ojl:Ljava/lang/Object;

.field public static final uKP:Ljava/lang/Object;

.field public static final w:Ljava/lang/Object;


# instance fields
.field H:Ljava/lang/Object;

.field R6:I

.field X:Z

.field cD:I

.field private final hUw:I

.field j:I

.field q:Ljava/lang/String;

.field x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/String;

    const-string v1, "FIXED_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, LtNd/h;->ojl:Ljava/lang/Object;

    new-instance v0, Ljava/lang/String;

    const-string v1, "WRAP_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, LtNd/h;->uKP:Ljava/lang/Object;

    new-instance v0, Ljava/lang/String;

    const-string v1, "SPREAD_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, LtNd/h;->T:Ljava/lang/Object;

    new-instance v0, Ljava/lang/String;

    const-string v1, "PARENT_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, LtNd/h;->db:Ljava/lang/Object;

    new-instance v0, Ljava/lang/String;

    const-string v1, "PERCENT_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, LtNd/h;->w:Ljava/lang/Object;

    new-instance v0, Ljava/lang/String;

    const-string v1, "RATIO_DIMENSION"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, LtNd/h;->cLW:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LtNd/h;->hUw:I

    const/4 v0, 0x0

    iput v0, p0, LtNd/h;->j:I

    const v1, -0x9

    const v1, 0x7fffffff

    iput v1, p0, LtNd/h;->cD:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LtNd/h;->x:F

    iput v0, p0, LtNd/h;->R6:I

    const/4 v1, 0x0

    iput-object v1, p0, LtNd/h;->q:Ljava/lang/String;

    sget-object v1, LtNd/h;->uKP:Ljava/lang/Object;

    iput-object v1, p0, LtNd/h;->H:Ljava/lang/Object;

    iput-boolean v0, p0, LtNd/h;->X:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LtNd/h;->hUw:I

    const/4 v0, 0x0

    iput v0, p0, LtNd/h;->j:I

    const v1, -0x9

    const v1, 0x7fffffff

    iput v1, p0, LtNd/h;->cD:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LtNd/h;->x:F

    iput v0, p0, LtNd/h;->R6:I

    const/4 v1, 0x0

    iput-object v1, p0, LtNd/h;->q:Ljava/lang/String;

    iput-boolean v0, p0, LtNd/h;->X:Z

    iput-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/lang/Object;)LtNd/h;
    .locals 1

    new-instance v0, LtNd/h;

    invoke-direct {v0}, LtNd/h;-><init>()V

    invoke-virtual {v0, p0}, LtNd/h;->FT(Ljava/lang/Object;)LtNd/h;

    return-object v0
.end method

.method public static R6(Ljava/lang/Object;F)LtNd/h;
    .locals 2

    new-instance v0, LtNd/h;

    sget-object v1, LtNd/h;->w:Ljava/lang/Object;

    invoke-direct {v0, v1}, LtNd/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, LtNd/h;->l(Ljava/lang/Object;F)LtNd/h;

    return-object v0
.end method

.method public static X()LtNd/h;
    .locals 2

    new-instance v0, LtNd/h;

    sget-object v1, LtNd/h;->uKP:Ljava/lang/Object;

    invoke-direct {v0, v1}, LtNd/h;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static cD(Ljava/lang/Object;)LtNd/h;
    .locals 2

    new-instance v0, LtNd/h;

    sget-object v1, LtNd/h;->ojl:Ljava/lang/Object;

    invoke-direct {v0, v1}, LtNd/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LtNd/h;->uKP(Ljava/lang/Object;)LtNd/h;

    return-object v0
.end method

.method public static j(I)LtNd/h;
    .locals 2

    new-instance v0, LtNd/h;

    sget-object v1, LtNd/h;->ojl:Ljava/lang/Object;

    invoke-direct {v0, v1}, LtNd/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LtNd/h;->ojl(I)LtNd/h;

    return-object v0
.end method

.method public static q(Ljava/lang/String;)LtNd/h;
    .locals 2

    new-instance v0, LtNd/h;

    sget-object v1, LtNd/h;->cLW:Ljava/lang/Object;

    invoke-direct {v0, v1}, LtNd/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LtNd/h;->E(Ljava/lang/String;)LtNd/h;

    return-object v0
.end method

.method public static x()LtNd/h;
    .locals 2

    new-instance v0, LtNd/h;

    sget-object v1, LtNd/h;->db:Ljava/lang/Object;

    invoke-direct {v0, v1}, LtNd/h;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public E(Ljava/lang/String;)LtNd/h;
    .locals 0

    iput-object p1, p0, LtNd/h;->q:Ljava/lang/String;

    return-object p0
.end method

.method public FT(Ljava/lang/Object;)LtNd/h;
    .locals 0

    iput-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LtNd/h;->X:Z

    return-object p0
.end method

.method public IB(I)LtNd/h;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LtNd/h;->X:Z

    if-ltz p1, :cond_0

    iput p1, p0, LtNd/h;->cD:I

    :cond_0
    return-object p0
.end method

.method T()I
    .locals 1

    iget v0, p0, LtNd/h;->R6:I

    return v0
.end method

.method public cLW(I)LtNd/h;
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, LtNd/h;->j:I

    :cond_0
    return-object p0
.end method

.method public db(I)LtNd/h;
    .locals 1

    iget v0, p0, LtNd/h;->cD:I

    if-ltz v0, :cond_0

    iput p1, p0, LtNd/h;->cD:I

    :cond_0
    return-object p0
.end method

.method public hUw(LtNd/cY;Lgp/XSt;I)V
    .locals 3

    iget-object p1, p0, LtNd/h;->q:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lgp/XSt;->z2f(Ljava/lang/String;)V

    :cond_0
    const p1, -0x9

    const p1, 0x7fffffff

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_8

    iget-boolean p3, p0, LtNd/h;->X:Z

    if-eqz p3, :cond_3

    sget-object p1, Lgp/XSt$A;->x:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    sget-object p3, LtNd/h;->uKP:Ljava/lang/Object;

    if-ne p1, p3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sget-object p3, LtNd/h;->w:Ljava/lang/Object;

    if-ne p1, p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget p1, p0, LtNd/h;->j:I

    iget p3, p0, LtNd/h;->cD:I

    iget v1, p0, LtNd/h;->x:F

    invoke-virtual {p2, v0, p1, p3, v1}, Lgp/XSt;->Z0(IIIF)V

    return-void

    :cond_3
    iget p3, p0, LtNd/h;->j:I

    if-lez p3, :cond_4

    invoke-virtual {p2, p3}, Lgp/XSt;->i2(I)V

    :cond_4
    iget p3, p0, LtNd/h;->cD:I

    if-ge p3, p1, :cond_5

    invoke-virtual {p2, p3}, Lgp/XSt;->KE(I)V

    :cond_5
    iget-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    sget-object p3, LtNd/h;->uKP:Ljava/lang/Object;

    if-ne p1, p3, :cond_6

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    return-void

    :cond_6
    sget-object p3, LtNd/h;->db:Ljava/lang/Object;

    if-ne p1, p3, :cond_7

    sget-object p1, Lgp/XSt$A;->q:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    return-void

    :cond_7
    if-nez p1, :cond_10

    sget-object p1, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget p1, p0, LtNd/h;->R6:I

    invoke-virtual {p2, p1}, Lgp/XSt;->S6(I)V

    return-void

    :cond_8
    iget-boolean p3, p0, LtNd/h;->X:Z

    if-eqz p3, :cond_b

    sget-object p1, Lgp/XSt$A;->x:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    iget-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    sget-object p3, LtNd/h;->uKP:Ljava/lang/Object;

    if-ne p1, p3, :cond_9

    move v0, v1

    goto :goto_1

    :cond_9
    sget-object p3, LtNd/h;->w:Ljava/lang/Object;

    if-ne p1, p3, :cond_a

    goto :goto_1

    :cond_a
    move v0, v2

    :goto_1
    iget p1, p0, LtNd/h;->j:I

    iget p3, p0, LtNd/h;->cD:I

    iget v1, p0, LtNd/h;->x:F

    invoke-virtual {p2, v0, p1, p3, v1}, Lgp/XSt;->v(IIIF)V

    return-void

    :cond_b
    iget p3, p0, LtNd/h;->j:I

    if-lez p3, :cond_c

    invoke-virtual {p2, p3}, Lgp/XSt;->W3V(I)V

    :cond_c
    iget p3, p0, LtNd/h;->cD:I

    if-ge p3, p1, :cond_d

    invoke-virtual {p2, p3}, Lgp/XSt;->Odv(I)V

    :cond_d
    iget-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    sget-object p3, LtNd/h;->uKP:Ljava/lang/Object;

    if-ne p1, p3, :cond_e

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    return-void

    :cond_e
    sget-object p3, LtNd/h;->db:Ljava/lang/Object;

    if-ne p1, p3, :cond_f

    sget-object p1, Lgp/XSt$A;->q:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    return-void

    :cond_f
    if-nez p1, :cond_10

    sget-object p1, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p2, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    iget p1, p0, LtNd/h;->R6:I

    invoke-virtual {p2, p1}, Lgp/XSt;->Ie(I)V

    :cond_10
    return-void
.end method

.method public l(Ljava/lang/Object;F)LtNd/h;
    .locals 0

    iput p2, p0, LtNd/h;->x:F

    return-object p0
.end method

.method public ojl(I)LtNd/h;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LtNd/h;->H:Ljava/lang/Object;

    iput p1, p0, LtNd/h;->R6:I

    return-object p0
.end method

.method public pM1(Ljava/lang/Object;)LtNd/h;
    .locals 1

    sget-object v0, LtNd/h;->uKP:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, -0x2

    iput p1, p0, LtNd/h;->j:I

    :cond_0
    return-object p0
.end method

.method public uKP(Ljava/lang/Object;)LtNd/h;
    .locals 1

    iput-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LtNd/h;->R6:I

    const/4 p1, 0x0

    iput-object p1, p0, LtNd/h;->H:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public w(Ljava/lang/Object;)LtNd/h;
    .locals 1

    sget-object v0, LtNd/h;->uKP:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, LtNd/h;->X:Z

    if-eqz p1, :cond_0

    iput-object v0, p0, LtNd/h;->H:Ljava/lang/Object;

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, LtNd/h;->cD:I

    :cond_0
    return-object p0
.end method
