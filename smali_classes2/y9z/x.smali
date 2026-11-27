.class public Ly9z/x;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# instance fields
.field private final cD:Lc7k/c;

.field private final hUw:Ljava/lang/String;

.field private final j:I

.field private final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILc7k/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9z/x;->hUw:Ljava/lang/String;

    iput p2, p0, Ly9z/x;->j:I

    iput-object p3, p0, Ly9z/x;->cD:Lc7k/c;

    iput-boolean p4, p0, Ly9z/x;->x:Z

    return-void
.end method


# virtual methods
.method public cD()Lc7k/c;
    .locals 1

    iget-object v0, p0, Ly9z/x;->cD:Lc7k/c;

    return-object v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 0

    new-instance p2, LJD/x;

    invoke-direct {p2, p1, p3, p0}, LJD/x;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/x;)V

    return-object p2
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly9z/x;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShapePath{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/x;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly9z/x;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Ly9z/x;->x:Z

    return v0
.end method
