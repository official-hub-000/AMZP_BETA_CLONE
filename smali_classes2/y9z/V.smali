.class public Ly9z/V;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# instance fields
.field private final H:Lc7k/A;

.field private final R6:Lc7k/V;

.field private final T:Ljava/util/List;

.field private final X:Ly9z/MY$xfY;

.field private final cD:Lc7k/CU;

.field private final db:Lc7k/A;

.field private final hUw:Ljava/lang/String;

.field private final j:Ly9z/cY;

.field private final ojl:Ly9z/MY$A;

.field private final q:Lc7k/V;

.field private final uKP:F

.field private final w:Z

.field private final x:Lc7k/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly9z/cY;Lc7k/CU;Lc7k/h;Lc7k/V;Lc7k/V;Lc7k/A;Ly9z/MY$xfY;Ly9z/MY$A;FLjava/util/List;Lc7k/A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9z/V;->hUw:Ljava/lang/String;

    iput-object p2, p0, Ly9z/V;->j:Ly9z/cY;

    iput-object p3, p0, Ly9z/V;->cD:Lc7k/CU;

    iput-object p4, p0, Ly9z/V;->x:Lc7k/h;

    iput-object p5, p0, Ly9z/V;->R6:Lc7k/V;

    iput-object p6, p0, Ly9z/V;->q:Lc7k/V;

    iput-object p7, p0, Ly9z/V;->H:Lc7k/A;

    iput-object p8, p0, Ly9z/V;->X:Ly9z/MY$xfY;

    iput-object p9, p0, Ly9z/V;->ojl:Ly9z/MY$A;

    iput p10, p0, Ly9z/V;->uKP:F

    iput-object p11, p0, Ly9z/V;->T:Ljava/util/List;

    iput-object p12, p0, Ly9z/V;->db:Lc7k/A;

    iput-boolean p13, p0, Ly9z/V;->w:Z

    return-void
.end method


# virtual methods
.method public H()Ly9z/MY$A;
    .locals 1

    iget-object v0, p0, Ly9z/V;->ojl:Ly9z/MY$A;

    return-object v0
.end method

.method public R6()Lc7k/CU;
    .locals 1

    iget-object v0, p0, Ly9z/V;->cD:Lc7k/CU;

    return-object v0
.end method

.method public T()Lc7k/h;
    .locals 1

    iget-object v0, p0, Ly9z/V;->x:Lc7k/h;

    return-object v0
.end method

.method public X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ly9z/V;->T:Ljava/util/List;

    return-object v0
.end method

.method public cD()Lc7k/A;
    .locals 1

    iget-object v0, p0, Ly9z/V;->db:Lc7k/A;

    return-object v0
.end method

.method public cLW()Z
    .locals 1

    iget-boolean v0, p0, Ly9z/V;->w:Z

    return v0
.end method

.method public db()Lc7k/V;
    .locals 1

    iget-object v0, p0, Ly9z/V;->R6:Lc7k/V;

    return-object v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 0

    new-instance p2, LJD/K;

    invoke-direct {p2, p1, p3, p0}, LJD/K;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/V;)V

    return-object p2
.end method

.method public j()Ly9z/MY$xfY;
    .locals 1

    iget-object v0, p0, Ly9z/V;->X:Ly9z/MY$xfY;

    return-object v0
.end method

.method public ojl()F
    .locals 1

    iget v0, p0, Ly9z/V;->uKP:F

    return v0
.end method

.method public q()Ly9z/cY;
    .locals 1

    iget-object v0, p0, Ly9z/V;->j:Ly9z/cY;

    return-object v0
.end method

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly9z/V;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public w()Lc7k/A;
    .locals 1

    iget-object v0, p0, Ly9z/V;->H:Lc7k/A;

    return-object v0
.end method

.method public x()Lc7k/V;
    .locals 1

    iget-object v0, p0, Ly9z/V;->q:Lc7k/V;

    return-object v0
.end method
