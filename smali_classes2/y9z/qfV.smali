.class public Ly9z/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ly9z/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9z/qfV$xfY;
    }
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:Ljava/lang/String;

.field private final j:Ly9z/qfV$xfY;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly9z/qfV$xfY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9z/qfV;->hUw:Ljava/lang/String;

    iput-object p2, p0, Ly9z/qfV;->j:Ly9z/qfV$xfY;

    iput-boolean p3, p0, Ly9z/qfV;->cD:Z

    return-void
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly9z/qfV;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hUw(Lcom/airbnb/lottie/AWD;LYJ/K;LWzX/A;)LJD/CU;
    .locals 0

    sget-object p2, LYJ/q;->cD:LYJ/q;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/AWD;->jgN(LYJ/q;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Animation contains merge paths but they are disabled."

    invoke-static {p1}, LB8P/cY;->cD(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, LJD/F;

    invoke-direct {p1, p0}, LJD/F;-><init>(Ly9z/qfV;)V

    return-object p1
.end method

.method public j()Ly9z/qfV$xfY;
    .locals 1

    iget-object v0, p0, Ly9z/qfV;->j:Ly9z/qfV$xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergePaths{mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9z/qfV;->j:Ly9z/qfV$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Ly9z/qfV;->cD:Z

    return v0
.end method
