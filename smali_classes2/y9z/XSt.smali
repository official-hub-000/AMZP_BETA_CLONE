.class public Ly9z/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Lc7k/V;

.field private final X:Lc7k/A;

.field private final cD:Lc7k/CU;

.field private final hUw:Ly9z/cY;

.field private final j:Landroid/graphics/Path$FillType;

.field private final ojl:Lc7k/A;

.field private final q:Lc7k/V;

.field private final uKP:Z

.field private final x:Lc7k/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly9z/cY;Landroid/graphics/Path$FillType;Lc7k/CU;Lc7k/h;Lc7k/V;Lc7k/V;Lc7k/A;Lc7k/A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly9z/XSt;->hUw:Ly9z/cY;

    iput-object p3, p0, Ly9z/XSt;->j:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Ly9z/XSt;->cD:Lc7k/CU;

    iput-object p5, p0, Ly9z/XSt;->x:Lc7k/h;

    iput-object p6, p0, Ly9z/XSt;->R6:Lc7k/V;

    iput-object p7, p0, Ly9z/XSt;->q:Lc7k/V;

    iput-object p1, p0, Ly9z/XSt;->H:Ljava/lang/String;

    iput-object p8, p0, Ly9z/XSt;->X:Lc7k/A;

    iput-object p9, p0, Ly9z/XSt;->ojl:Lc7k/A;

    iput-boolean p10, p0, Ly9z/XSt;->uKP:Z

    return-void
.end method


# virtual methods
.method public H()Lc7k/h;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->x:Lc7k/h;

    return-object v0
.end method

.method public R6()Ly9z/cY;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->hUw:Ly9z/cY;

    return-object v0
.end method

.method public X()Lc7k/V;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->R6:Lc7k/V;

    return-object v0
.end method

.method public cD()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->j:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 1

    new-instance v0, LJD/c;

    invoke-direct {v0, p1, p2, p3, p0}, LJD/c;-><init>(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;Ly9z/XSt;)V

    return-object v0
.end method

.method public j()Lc7k/V;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->q:Lc7k/V;

    return-object v0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Ly9z/XSt;->uKP:Z

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->H:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lc7k/CU;
    .locals 1

    iget-object v0, p0, Ly9z/XSt;->cD:Lc7k/CU;

    return-object v0
.end method
