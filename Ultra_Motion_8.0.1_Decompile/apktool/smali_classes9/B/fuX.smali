.class public LB/fuX;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/fuX;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LB/fuX;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LB/fuX;->rl:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LB/fuX;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQJ/Dsr;

    invoke-virtual {v2}, LQJ/Dsr;->rl()LGO/fuX;

    move-result-object v2

    invoke-virtual {v2}, LGO/fuX;->rl()LB/qz;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ/Dsr;

    invoke-virtual {v1}, LQJ/Dsr;->t()LGO/Ml;

    move-result-object v1

    iget-object v2, p0, LB/fuX;->rl:Ljava/util/List;

    invoke-virtual {v1}, LGO/Ml;->n()LB/j;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LB/fuX;->n:Ljava/util/List;

    return-object v0
.end method

.method public rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LB/fuX;->t:Ljava/util/List;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LB/fuX;->rl:Ljava/util/List;

    return-object v0
.end method
