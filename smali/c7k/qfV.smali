.class public Lc7k/qfV;
.super Lc7k/et;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lc7k/et;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKeyframes()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lc7k/et;->getKeyframes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hUw()LkYV/xfY;
    .locals 1

    invoke-virtual {p0}, Lc7k/qfV;->j()LkYV/AWD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isStatic()Z
    .locals 1

    invoke-super {p0}, Lc7k/et;->isStatic()Z

    move-result v0

    return v0
.end method

.method public j()LkYV/AWD;
    .locals 2

    new-instance v0, LkYV/AWD;

    iget-object v1, p0, Lc7k/et;->hUw:Ljava/util/List;

    invoke-direct {v0, v1}, LkYV/AWD;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lc7k/et;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
