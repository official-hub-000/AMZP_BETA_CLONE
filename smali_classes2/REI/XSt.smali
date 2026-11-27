.class public LREI/XSt;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:Z

.field private T:Landroid/graphics/ColorSpace;

.field private X:Landroid/graphics/Bitmap$Config;

.field private cD:Z

.field private db:Z

.field private hUw:I

.field private j:I

.field private ojl:Landroid/graphics/Bitmap$Config;

.field private q:Z

.field private uKP:LdX/A;

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LREI/XSt;->hUw:I

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, LREI/XSt;->j:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LREI/XSt;->X:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LREI/XSt;->ojl:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, LREI/XSt;->q:Z

    return v0
.end method

.method public R6()Landroid/graphics/ColorSpace;
    .locals 1

    iget-object v0, p0, LREI/XSt;->T:Landroid/graphics/ColorSpace;

    return-object v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, LREI/XSt;->j:I

    return v0
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, LREI/XSt;->cD:Z

    return v0
.end method

.method public cD()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LREI/XSt;->X:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, LREI/XSt;->x:Z

    return v0
.end method

.method public db()I
    .locals 1

    iget v0, p0, LREI/XSt;->hUw:I

    return v0
.end method

.method public hUw()LREI/h;
    .locals 1

    new-instance v0, LREI/h;

    invoke-direct {v0, p0}, LREI/h;-><init>(LREI/XSt;)V

    return-object v0
.end method

.method public j()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LREI/XSt;->ojl:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, LREI/XSt;->db:Z

    return v0
.end method

.method public q()LdX/A;
    .locals 1

    iget-object v0, p0, LREI/XSt;->uKP:LdX/A;

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    iget-boolean v0, p0, LREI/XSt;->H:Z

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, LREI/XSt;->R6:Z

    return v0
.end method

.method public x()LBl/xfY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
