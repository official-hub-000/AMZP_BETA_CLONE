.class public Luh/qz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/qz$j;
    }
.end annotation


# instance fields
.field private final n:Luh/qz$j;

.field private final rl:LpUk/fuX;


# direct methods
.method private constructor <init>(Luh/qz$j;LpUk/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/qz;->n:Luh/qz$j;

    iput-object p2, p0, Luh/qz;->rl:LpUk/fuX;

    return-void
.end method

.method public static n(Luh/qz$j;LpUk/fuX;)Luh/qz;
    .locals 1

    new-instance v0, Luh/qz;

    invoke-direct {v0, p0, p1}, Luh/qz;-><init>(Luh/qz$j;LpUk/fuX;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Luh/qz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Luh/qz;

    iget-object v0, p0, Luh/qz;->n:Luh/qz$j;

    iget-object v2, p1, Luh/qz;->n:Luh/qz$j;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luh/qz;->rl:LpUk/fuX;

    iget-object p1, p1, Luh/qz;->rl:LpUk/fuX;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Luh/qz;->n:Luh/qz$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x763

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luh/qz;->rl:LpUk/fuX;

    invoke-interface {v0}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v0

    invoke-virtual {v0}, LpUk/C;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luh/qz;->rl:LpUk/fuX;

    invoke-interface {v0}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v0

    invoke-virtual {v0}, LpUk/l3D;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public rl()LpUk/fuX;
    .locals 1

    iget-object v0, p0, Luh/qz;->rl:LpUk/fuX;

    return-object v0
.end method

.method public t()Luh/qz$j;
    .locals 1

    iget-object v0, p0, Luh/qz;->n:Luh/qz$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentViewChange("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/qz;->rl:LpUk/fuX;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/qz;->n:Luh/qz$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
