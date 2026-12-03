.class public LGO/fuX;
.super LGO/eO;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LGO/eO;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getKeyframes()Ljava/util/List;
    .locals 1

    invoke-super {p0}, LGO/eO;->getKeyframes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isStatic()Z
    .locals 1

    invoke-super {p0}, LGO/eO;->isStatic()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic n()LB/j;
    .locals 1

    invoke-virtual {p0}, LGO/fuX;->rl()LB/qz;

    move-result-object v0

    return-object v0
.end method

.method public rl()LB/qz;
    .locals 2

    new-instance v0, LB/qz;

    iget-object v1, p0, LGO/eO;->n:Ljava/util/List;

    invoke-direct {v0, v1}, LB/qz;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LGO/eO;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
