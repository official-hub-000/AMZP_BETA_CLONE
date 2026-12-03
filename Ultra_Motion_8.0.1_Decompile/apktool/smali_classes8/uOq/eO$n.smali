.class LuOq/eO$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuOq/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private final n:LuOq/w6;

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Set;


# direct methods
.method constructor <init>(LuOq/w6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LuOq/eO$n;->rl:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LuOq/eO$n;->t:Ljava/util/Set;

    iput-object p1, p0, LuOq/eO$n;->n:LuOq/w6;

    return-void
.end method


# virtual methods
.method J2()Z
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method O()Z
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->rl:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method Uo(LuOq/eO$n;)V
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method n(LuOq/eO$n;)V
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->rl:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method nr()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->rl:Ljava/util/Set;

    return-object v0
.end method

.method rl(LuOq/eO$n;)V
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method t()LuOq/w6;
    .locals 1

    iget-object v0, p0, LuOq/eO$n;->n:LuOq/w6;

    return-object v0
.end method
