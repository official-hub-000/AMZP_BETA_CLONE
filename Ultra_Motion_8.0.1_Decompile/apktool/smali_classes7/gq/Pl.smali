.class public final Lgq/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final rl:LeZ/w6;


# direct methods
.method constructor <init>(ILeZ/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgq/Pl;->n:I

    iput-object p2, p0, Lgq/Pl;->rl:LeZ/w6;

    return-void
.end method

.method public static n(ILjava/util/Map;)Lgq/Pl;
    .locals 3

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/C;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq/iF;

    invoke-virtual {v1}, Lgq/iF;->n()LpUk/fuX;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Lgq/Pl;

    invoke-direct {p1, p0, v0}, Lgq/Pl;-><init>(ILeZ/w6;)V

    return-object p1
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget v0, p0, Lgq/Pl;->n:I

    return v0
.end method

.method public t()LeZ/w6;
    .locals 1

    iget-object v0, p0, Lgq/Pl;->rl:LeZ/w6;

    return-object v0
.end method
