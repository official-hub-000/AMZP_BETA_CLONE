.class public Lc7k/K;
.super Ljava/lang/Object;

# interfaces
.implements Lc7k/AWD;


# instance fields
.field private final hUw:Lc7k/A;

.field private final j:Lc7k/A;


# direct methods
.method public constructor <init>(Lc7k/A;Lc7k/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7k/K;->hUw:Lc7k/A;

    iput-object p2, p0, Lc7k/K;->j:Lc7k/A;

    return-void
.end method


# virtual methods
.method public getKeyframes()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hUw()LkYV/xfY;
    .locals 3

    new-instance v0, LkYV/Zv9;

    iget-object v1, p0, Lc7k/K;->hUw:Lc7k/A;

    invoke-virtual {v1}, Lc7k/A;->j()LkYV/h;

    move-result-object v1

    iget-object v2, p0, Lc7k/K;->j:Lc7k/A;

    invoke-virtual {v2}, Lc7k/A;->j()LkYV/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LkYV/Zv9;-><init>(LkYV/xfY;LkYV/xfY;)V

    return-object v0
.end method

.method public isStatic()Z
    .locals 1

    iget-object v0, p0, Lc7k/K;->hUw:Lc7k/A;

    invoke-virtual {v0}, Lc7k/A;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc7k/K;->j:Lc7k/A;

    invoke-virtual {v0}, Lc7k/A;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
