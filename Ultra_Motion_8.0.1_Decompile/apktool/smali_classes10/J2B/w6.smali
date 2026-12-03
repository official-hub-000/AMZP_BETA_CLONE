.class public LJ2B/w6;
.super Ljava/lang/Object;


# static fields
.field private static t:LJ2B/w6;


# instance fields
.field private final n:Ljava/util/ArrayList;

.field private final rl:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ2B/w6;

    invoke-direct {v0}, LJ2B/w6;-><init>()V

    sput-object v0, LJ2B/w6;->t:LJ2B/w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ2B/w6;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ2B/w6;->rl:Ljava/util/ArrayList;

    return-void
.end method

.method public static O()LJ2B/w6;
    .locals 1

    sget-object v0, LJ2B/w6;->t:LJ2B/w6;

    return-object v0
.end method


# virtual methods
.method public J2(LVy/Pl;)V
    .locals 2

    invoke-virtual {p0}, LJ2B/w6;->Uo()Z

    move-result v0

    iget-object v1, p0, LJ2B/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-static {}, LJ2B/Dsr;->nr()LJ2B/Dsr;

    move-result-object p1

    invoke-virtual {p1}, LJ2B/Dsr;->O()V

    :cond_0
    return-void
.end method

.method public Uo()Z
    .locals 1

    iget-object v0, p0, LJ2B/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LJ2B/w6;->rl:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public nr(LVy/Pl;)V
    .locals 2

    invoke-virtual {p0}, LJ2B/w6;->Uo()Z

    move-result v0

    iget-object v1, p0, LJ2B/w6;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LJ2B/w6;->rl:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJ2B/w6;->Uo()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LJ2B/Dsr;->nr()LJ2B/Dsr;

    move-result-object p1

    invoke-virtual {p1}, LJ2B/Dsr;->J2()V

    :cond_0
    return-void
.end method

.method public rl(LVy/Pl;)V
    .locals 1

    iget-object v0, p0, LJ2B/w6;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public t()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LJ2B/w6;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
