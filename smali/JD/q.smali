.class public LJD/q;
.super Ljava/lang/Object;

# interfaces
.implements LJD/CU;
.implements LkYV/xfY$A;


# instance fields
.field private final H:LkYV/xfY;

.field private final R6:LkYV/xfY;

.field private final cD:Ljava/util/List;

.field private final hUw:Ljava/lang/String;

.field private final j:Z

.field private final q:LkYV/xfY;

.field private final x:Ly9z/hz8$xfY;


# direct methods
.method public constructor <init>(LWzX/A;Ly9z/hz8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJD/q;->cD:Ljava/util/List;

    invoke-virtual {p2}, Ly9z/hz8;->cD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LJD/q;->hUw:Ljava/lang/String;

    invoke-virtual {p2}, Ly9z/hz8;->H()Z

    move-result v0

    iput-boolean v0, p0, LJD/q;->j:Z

    invoke-virtual {p2}, Ly9z/hz8;->q()Ly9z/hz8$xfY;

    move-result-object v0

    iput-object v0, p0, LJD/q;->x:Ly9z/hz8$xfY;

    invoke-virtual {p2}, Ly9z/hz8;->R6()Lc7k/A;

    move-result-object v0

    invoke-virtual {v0}, Lc7k/A;->j()LkYV/h;

    move-result-object v0

    iput-object v0, p0, LJD/q;->R6:LkYV/xfY;

    invoke-virtual {p2}, Ly9z/hz8;->j()Lc7k/A;

    move-result-object v1

    invoke-virtual {v1}, Lc7k/A;->j()LkYV/h;

    move-result-object v1

    iput-object v1, p0, LJD/q;->q:LkYV/xfY;

    invoke-virtual {p2}, Ly9z/hz8;->x()Lc7k/A;

    move-result-object p2

    invoke-virtual {p2}, Lc7k/A;->j()LkYV/h;

    move-result-object p2

    iput-object p2, p0, LJD/q;->H:LkYV/xfY;

    invoke-virtual {p1, v0}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p1, v1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p1, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {v0, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {v1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    return-void
.end method


# virtual methods
.method T()Ly9z/hz8$xfY;
    .locals 1

    iget-object v0, p0, LJD/q;->x:Ly9z/hz8$xfY;

    return-object v0
.end method

.method public X()LkYV/xfY;
    .locals 1

    iget-object v0, p0, LJD/q;->q:LkYV/xfY;

    return-object v0
.end method

.method public db()Z
    .locals 1

    iget-boolean v0, p0, LJD/q;->j:Z

    return v0
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LJD/q;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LJD/q;->cD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkYV/xfY$A;

    invoke-interface {v1}, LkYV/xfY$A;->hUw()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public ojl()LkYV/xfY;
    .locals 1

    iget-object v0, p0, LJD/q;->H:LkYV/xfY;

    return-object v0
.end method

.method public uKP()LkYV/xfY;
    .locals 1

    iget-object v0, p0, LJD/q;->R6:LkYV/xfY;

    return-object v0
.end method

.method x(LkYV/xfY$A;)V
    .locals 1

    iget-object v0, p0, LJD/q;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
