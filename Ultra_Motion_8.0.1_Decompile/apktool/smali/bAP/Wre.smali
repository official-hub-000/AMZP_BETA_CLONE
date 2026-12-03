.class public LbAP/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LbAP/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbAP/Wre$j;,
        LbAP/Wre$n;
    }
.end annotation


# instance fields
.field private final n:LbAP/Wre$n;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LbAP/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LbAP/Wre$j;-><init>(LbAP/CN3;)V

    invoke-direct {p0, v0}, LbAP/Wre;-><init>(LbAP/Wre$n;)V

    return-void
.end method

.method public constructor <init>(LbAP/Wre$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbAP/Wre$n;

    iput-object p1, p0, LbAP/Wre;->n:LbAP/Wre$n;

    return-void
.end method


# virtual methods
.method public n(I)I
    .locals 3

    iget-object v0, p0, LbAP/Wre;->n:LbAP/Wre$n;

    invoke-interface {v0}, LbAP/Wre$n;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const p1, 0x7fffffff

    return p1

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public rl(I)LbA/eO;
    .locals 2

    iget-object v0, p0, LbAP/Wre;->n:LbAP/Wre$n;

    invoke-interface {v0}, LbAP/Wre$n;->rl()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0, v1}, LbA/Xo;->nr(IZZ)LbA/eO;

    move-result-object p1

    return-object p1
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
