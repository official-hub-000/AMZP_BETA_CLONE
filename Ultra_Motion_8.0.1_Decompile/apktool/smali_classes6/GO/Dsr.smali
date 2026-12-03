.class public LGO/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LGO/Xo;


# instance fields
.field private final n:LGO/n;

.field private final rl:LGO/n;


# direct methods
.method public constructor <init>(LGO/n;LGO/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGO/Dsr;->n:LGO/n;

    iput-object p2, p0, LGO/Dsr;->rl:LGO/n;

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

.method public isStatic()Z
    .locals 1

    iget-object v0, p0, LGO/Dsr;->n:LGO/n;

    invoke-virtual {v0}, LGO/n;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGO/Dsr;->rl:LGO/n;

    invoke-virtual {v0}, LGO/n;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()LB/j;
    .locals 3

    new-instance v0, LB/Pl;

    iget-object v1, p0, LGO/Dsr;->n:LGO/n;

    invoke-virtual {v1}, LGO/n;->rl()LB/Ml;

    move-result-object v1

    iget-object v2, p0, LGO/Dsr;->rl:LGO/n;

    invoke-virtual {v2}, LGO/n;->rl()LB/Ml;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LB/Pl;-><init>(LB/j;LB/j;)V

    return-object v0
.end method
