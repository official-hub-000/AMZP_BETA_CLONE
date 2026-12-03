.class public final LuOq/Pl$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuOq/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/util/concurrent/Executor;

.field private nr:LuOq/Dsr;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LuOq/Pl$n;->rl:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LuOq/Pl$n;->t:Ljava/util/List;

    sget-object v0, LuOq/Dsr;->n:LuOq/Dsr;

    iput-object v0, p0, LuOq/Pl$n;->nr:LuOq/Dsr;

    iput-object p1, p0, LuOq/Pl$n;->n:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/components/ComponentRegistrar;)Lcom/google/firebase/components/ComponentRegistrar;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public J2(LuOq/Dsr;)LuOq/Pl$n;
    .locals 0

    iput-object p1, p0, LuOq/Pl$n;->nr:LuOq/Dsr;

    return-object p0
.end method

.method public O()LuOq/Pl;
    .locals 6

    new-instance v0, LuOq/Pl;

    iget-object v1, p0, LuOq/Pl$n;->n:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LuOq/Pl$n;->rl:Ljava/util/List;

    iget-object v3, p0, LuOq/Pl$n;->t:Ljava/util/List;

    iget-object v4, p0, LuOq/Pl$n;->nr:LuOq/Dsr;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LuOq/Pl;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;LuOq/Dsr;LuOq/Pl$j;)V

    return-object v0
.end method

.method public nr(Ljava/util/Collection;)LuOq/Pl$n;
    .locals 1

    iget-object v0, p0, LuOq/Pl$n;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public rl(LuOq/w6;)LuOq/Pl$n;
    .locals 1

    iget-object v0, p0, LuOq/Pl$n;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public t(Lcom/google/firebase/components/ComponentRegistrar;)LuOq/Pl$n;
    .locals 2

    iget-object v0, p0, LuOq/Pl$n;->rl:Ljava/util/List;

    new-instance v1, LuOq/Xo;

    invoke-direct {v1, p1}, LuOq/Xo;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
