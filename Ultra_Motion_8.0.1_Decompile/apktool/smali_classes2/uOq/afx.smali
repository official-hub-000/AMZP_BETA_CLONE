.class final LuOq/afx;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuOq/afx$j;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/Set;

.field private final O:Ljava/util/Set;

.field private final Uo:LuOq/Ml;

.field private final n:Ljava/util/Set;

.field private final nr:Ljava/util/Set;

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Set;


# direct methods
.method constructor <init>(LuOq/w6;LuOq/Ml;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, LuOq/w6;->Uo()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuOq/z;

    invoke-virtual {v6}, LuOq/z;->O()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, LuOq/z;->Uo()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LuOq/z;->t()LuOq/g9s;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LuOq/z;->t()LuOq/g9s;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LuOq/z;->nr()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LuOq/z;->t()LuOq/g9s;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LuOq/z;->Uo()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, LuOq/z;->t()LuOq/g9s;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LuOq/z;->t()LuOq/g9s;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LuOq/w6;->gh()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    const-class v5, LWU/w6;

    invoke-static {v5}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LuOq/afx;->n:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LuOq/afx;->rl:Ljava/util/Set;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LuOq/afx;->t:Ljava/util/Set;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LuOq/afx;->nr:Ljava/util/Set;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LuOq/afx;->O:Ljava/util/Set;

    invoke-virtual {p1}, LuOq/w6;->gh()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LuOq/afx;->J2:Ljava/util/Set;

    iput-object p2, p0, LuOq/afx;->Uo:LuOq/Ml;

    return-void
.end method


# virtual methods
.method public J2(LuOq/g9s;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LuOq/afx;->nr:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LuOq/afx;->Uo:LuOq/Ml;

    invoke-interface {v0, p1}, LuOq/Ml;->J2(LuOq/g9s;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Set<%s>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public KN(LuOq/g9s;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LuOq/afx;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LuOq/afx;->Uo:LuOq/Ml;

    invoke-interface {v0, p1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O(Ljava/lang/Class;)LoSp/n;
    .locals 0

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-virtual {p0, p1}, LuOq/afx;->rl(LuOq/g9s;)LoSp/n;

    move-result-object p1

    return-object p1
.end method

.method public Uo(LuOq/g9s;)LoSp/n;
    .locals 2

    iget-object v0, p0, LuOq/afx;->O:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LuOq/afx;->Uo:LuOq/Ml;

    invoke-interface {v0, p1}, LuOq/Ml;->Uo(LuOq/g9s;)LoSp/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Provider<Set<%s>>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LuOq/afx;->n:Ljava/util/Set;

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LuOq/afx;->Uo:LuOq/Ml;

    invoke-interface {v0, p1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, LWU/w6;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, LuOq/afx$j;

    iget-object v1, p0, LuOq/afx;->J2:Ljava/util/Set;

    check-cast v0, LWU/w6;

    invoke-direct {p1, v1, v0}, LuOq/afx$j;-><init>(Ljava/util/Set;LWU/w6;)V

    return-object p1

    :cond_1
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency %s."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(LuOq/g9s;)LoSp/n;
    .locals 2

    iget-object v0, p0, LuOq/afx;->rl:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LuOq/afx;->Uo:LuOq/Ml;

    invoke-interface {v0, p1}, LuOq/Ml;->rl(LuOq/g9s;)LoSp/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Provider<%s>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(LuOq/g9s;)LoSp/j;
    .locals 2

    iget-object v0, p0, LuOq/afx;->t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LuOq/afx;->Uo:LuOq/Ml;

    invoke-interface {v0, p1}, LuOq/Ml;->t(LuOq/g9s;)LoSp/j;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    const-string v1, "Attempting to request an undeclared dependency Deferred<%s>."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public xMQ(Ljava/lang/Class;)LoSp/j;
    .locals 0

    invoke-static {p1}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object p1

    invoke-virtual {p0, p1}, LuOq/afx;->t(LuOq/g9s;)LoSp/j;

    move-result-object p1

    return-object p1
.end method
