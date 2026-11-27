.class public Ly9z/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9z/hz8$xfY;
    }
.end annotation


# instance fields
.field private final R6:Lc7k/A;

.field private final cD:Lc7k/A;

.field private final hUw:Ljava/lang/String;

.field private final j:Ly9z/hz8$xfY;

.field private final q:Z

.field private final x:Lc7k/A;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly9z/hz8$xfY;Lc7k/A;Lc7k/A;Lc7k/A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9z/hz8;->hUw:Ljava/lang/String;

    iput-object p2, p0, Ly9z/hz8;->j:Ly9z/hz8$xfY;

    iput-object p3, p0, Ly9z/hz8;->cD:Lc7k/A;

    iput-object p4, p0, Ly9z/hz8;->x:Lc7k/A;

    iput-object p5, p0, Ly9z/hz8;->R6:Lc7k/A;

    iput-boolean p6, p0, Ly9z/hz8;->q:Z

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, Ly9z/hz8;->q:Z

    return v0
.end method

.method public R6()Lc7k/A;
    .locals 1

    iget-object v0, p0, Ly9z/hz8;->cD:Lc7k/A;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly9z/hz8;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 0

    new-instance p1, LJD/q;

    invoke-direct {p1, p3, p0}, LJD/q;-><init>(LWzX/A;Ly9z/hz8;)V

    return-object p1
.end method

.method public j()Lc7k/A;
    .locals 1

    iget-object v0, p0, Ly9z/hz8;->x:Lc7k/A;

    return-object v0
.end method

.method public q()Ly9z/hz8$xfY;
    .locals 1

    iget-object v0, p0, Ly9z/hz8;->j:Ly9z/hz8$xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/hz8;->cD:Lc7k/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/hz8;->x:Lc7k/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/hz8;->R6:Lc7k/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lc7k/A;
    .locals 1

    iget-object v0, p0, Ly9z/hz8;->R6:Lc7k/A;

    return-object v0
.end method
