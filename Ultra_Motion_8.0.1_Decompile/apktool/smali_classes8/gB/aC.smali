.class final LgB/aC;
.super Ljava/lang/Object;

# interfaces
.implements LgB/Dsr;


# instance fields
.field private final n:LMoG/CN3;

.field private final rl:Ld2n/Wre;

.field private final t:Ljava/util/Set;


# direct methods
.method public constructor <init>(LMoG/CN3;Ld2n/Wre;)V
    .locals 3

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgB/aC;->n:LMoG/CN3;

    iput-object p2, p0, LgB/aC;->rl:Ld2n/Wre;

    invoke-virtual {p1}, LMoG/CN3;->O()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LMoG/fuX;

    invoke-virtual {v1}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v1

    iget-object v2, p0, LgB/aC;->rl:Ld2n/Wre;

    invoke-static {v1, v2}, Ld2n/CN3;->Uo(Ld2n/Wre;Ld2n/Wre;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, LgB/aC;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LgB/aC;->t:Ljava/util/Set;

    return-object v0
.end method
