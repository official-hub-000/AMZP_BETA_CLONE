.class public Lc7k/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# instance fields
.field private final H:Lc7k/A;

.field private final R6:Lc7k/h;

.field private final X:Lc7k/A;

.field private final cD:Lc7k/cY;

.field private final hUw:Lc7k/XSt;

.field private final j:Lc7k/AWD;

.field private final ojl:Lc7k/A;

.field private final q:Lc7k/A;

.field private uKP:Z

.field private final x:Lc7k/A;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lc7k/Zv9;-><init>(Lc7k/XSt;Lc7k/AWD;Lc7k/cY;Lc7k/A;Lc7k/h;Lc7k/A;Lc7k/A;Lc7k/A;Lc7k/A;)V

    return-void
.end method

.method public constructor <init>(Lc7k/XSt;Lc7k/AWD;Lc7k/cY;Lc7k/A;Lc7k/h;Lc7k/A;Lc7k/A;Lc7k/A;Lc7k/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc7k/Zv9;->uKP:Z

    iput-object p1, p0, Lc7k/Zv9;->hUw:Lc7k/XSt;

    iput-object p2, p0, Lc7k/Zv9;->j:Lc7k/AWD;

    iput-object p3, p0, Lc7k/Zv9;->cD:Lc7k/cY;

    iput-object p4, p0, Lc7k/Zv9;->x:Lc7k/A;

    iput-object p5, p0, Lc7k/Zv9;->R6:Lc7k/h;

    iput-object p6, p0, Lc7k/Zv9;->X:Lc7k/A;

    iput-object p7, p0, Lc7k/Zv9;->ojl:Lc7k/A;

    iput-object p8, p0, Lc7k/Zv9;->q:Lc7k/A;

    iput-object p9, p0, Lc7k/Zv9;->H:Lc7k/A;

    return-void
.end method


# virtual methods
.method public H()Lc7k/A;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->x:Lc7k/A;

    return-object v0
.end method

.method public R6()Lc7k/h;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->R6:Lc7k/h;

    return-object v0
.end method

.method public T()Lc7k/A;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->X:Lc7k/A;

    return-object v0
.end method

.method public X()Lc7k/cY;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->cD:Lc7k/cY;

    return-object v0
.end method

.method public cD()Lc7k/XSt;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->hUw:Lc7k/XSt;

    return-object v0
.end method

.method public db()Z
    .locals 1

    iget-boolean v0, p0, Lc7k/Zv9;->uKP:Z

    return v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public j()LkYV/et;
    .locals 1

    new-instance v0, LkYV/et;

    invoke-direct {v0, p0}, LkYV/et;-><init>(Lc7k/Zv9;)V

    return-object v0
.end method

.method public ojl()Lc7k/A;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->q:Lc7k/A;

    return-object v0
.end method

.method public q()Lc7k/AWD;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->j:Lc7k/AWD;

    return-object v0
.end method

.method public uKP()Lc7k/A;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->H:Lc7k/A;

    return-object v0
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lc7k/Zv9;->uKP:Z

    return-void
.end method

.method public x()Lc7k/A;
    .locals 1

    iget-object v0, p0, Lc7k/Zv9;->ojl:Lc7k/A;

    return-object v0
.end method
