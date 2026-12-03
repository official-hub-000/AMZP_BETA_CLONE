.class public Luh/qf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/qf$j;
    }
.end annotation


# instance fields
.field private final n:Luh/qf$j;

.field final rl:LpUk/z;


# direct methods
.method private constructor <init>(Luh/qf$j;LpUk/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/qf;->n:Luh/qf$j;

    iput-object p2, p0, Luh/qf;->rl:LpUk/z;

    return-void
.end method

.method public static nr(Luh/qf$j;LpUk/z;)Luh/qf;
    .locals 1

    new-instance v0, Luh/qf;

    invoke-direct {v0, p0, p1}, Luh/qf;-><init>(Luh/qf$j;LpUk/z;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Luh/qf;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Luh/qf;

    iget-object v1, p0, Luh/qf;->n:Luh/qf$j;

    iget-object v2, p1, Luh/qf;->n:Luh/qf$j;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Luh/qf;->rl:LpUk/z;

    iget-object p1, p1, Luh/qf;->rl:LpUk/z;

    invoke-virtual {v1, p1}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Luh/qf;->n:Luh/qf$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x383

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luh/qf;->rl:LpUk/z;

    invoke-virtual {v0}, LpUk/I28;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method n(LpUk/fuX;LpUk/fuX;)I
    .locals 3

    iget-object v0, p0, Luh/qf;->rl:LpUk/z;

    sget-object v1, LpUk/z;->t:LpUk/z;

    invoke-virtual {v0, v1}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luh/qf;->n:Luh/qf$j;

    invoke-virtual {v0}, Luh/qf$j;->rl()I

    move-result v0

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p1

    invoke-interface {p2}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object p2

    invoke-virtual {p1, p2}, LpUk/C;->rl(LpUk/C;)I

    move-result p1

    :goto_0
    mul-int/2addr v0, p1

    return v0

    :cond_0
    iget-object v0, p0, Luh/qf;->rl:LpUk/z;

    invoke-interface {p1, v0}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object p1

    iget-object v0, p0, Luh/qf;->rl:LpUk/z;

    invoke-interface {p2, v0}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const-string v2, "Trying to compare documents on fields that don\'t exist."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Luh/qf;->n:Luh/qf$j;

    invoke-virtual {v0}, Luh/qf$j;->rl()I

    move-result v0

    invoke-static {p1, p2}, LpUk/SPz;->xMQ(LuB/s4;LuB/s4;)I

    move-result p1

    goto :goto_0
.end method

.method public rl()Luh/qf$j;
    .locals 1

    iget-object v0, p0, Luh/qf;->n:Luh/qf$j;

    return-object v0
.end method

.method public t()LpUk/z;
    .locals 1

    iget-object v0, p0, Luh/qf;->rl:LpUk/z;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Luh/qf;->n:Luh/qf$j;

    sget-object v2, Luh/qf$j;->t:Luh/qf$j;

    if-ne v1, v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "-"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/qf;->rl:LpUk/z;

    invoke-virtual {v1}, LpUk/z;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
