.class public Ly9z/F;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# instance fields
.field private final R6:Z

.field private final cD:Lc7k/AWD;

.field private final hUw:Ljava/lang/String;

.field private final j:Lc7k/AWD;

.field private final x:Lc7k/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc7k/AWD;Lc7k/AWD;Lc7k/A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9z/F;->hUw:Ljava/lang/String;

    iput-object p2, p0, Ly9z/F;->j:Lc7k/AWD;

    iput-object p3, p0, Ly9z/F;->cD:Lc7k/AWD;

    iput-object p4, p0, Ly9z/F;->x:Lc7k/A;

    iput-boolean p5, p0, Ly9z/F;->R6:Z

    return-void
.end method


# virtual methods
.method public R6()Lc7k/AWD;
    .locals 1

    iget-object v0, p0, Ly9z/F;->cD:Lc7k/AWD;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly9z/F;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 0

    new-instance p2, LJD/AWD;

    invoke-direct {p2, p1, p3, p0}, LJD/AWD;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/F;)V

    return-object p2
.end method

.method public j()Lc7k/A;
    .locals 1

    iget-object v0, p0, Ly9z/F;->x:Lc7k/A;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Ly9z/F;->R6:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectangleShape{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/F;->j:Lc7k/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/F;->cD:Lc7k/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lc7k/AWD;
    .locals 1

    iget-object v0, p0, Ly9z/F;->j:Lc7k/AWD;

    return-object v0
.end method
