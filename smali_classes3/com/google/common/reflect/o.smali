.class public final Lcom/google/common/reflect/o;
.super Lcom/google/common/reflect/TypeToken$TypeSet;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient n:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic t:Lcom/google/common/reflect/TypeToken;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/TypeToken;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/reflect/o;->t:Lcom/google/common/reflect/TypeToken;

    invoke-direct {p0, p1}, Lcom/google/common/reflect/TypeToken$TypeSet;-><init>(Lcom/google/common/reflect/TypeToken;)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/reflect/o;->t:Lcom/google/common/reflect/TypeToken;

    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getTypes()Lcom/google/common/reflect/TypeToken$TypeSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken$TypeSet;->classes()Lcom/google/common/reflect/TypeToken$TypeSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final classes()Lcom/google/common/reflect/TypeToken$TypeSet;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic delegate()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/reflect/o;->delegate()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic delegate()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/reflect/o;->delegate()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final delegate()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lcom/google/common/reflect/o;->n:Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/reflect/t;

    sget-object v1, Lcom/google/common/reflect/v;->a:Lcom/google/common/reflect/s;

    invoke-direct {v0, v1}, Lcom/google/common/reflect/t;-><init>(Lcom/google/common/reflect/v;)V

    iget-object v1, p0, Lcom/google/common/reflect/o;->t:Lcom/google/common/reflect/TypeToken;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/reflect/t;->b(Lcom/google/common/collect/ImmutableCollection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/j1;->h(Ljava/lang/Iterable;)Lcom/google/common/collect/j1;

    move-result-object v0

    iget-object v1, v0, Lcom/google/common/collect/j1;->n:Lcom/google/common/base/Optional;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/collect/W2;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/common/reflect/y;->n:Lcom/google/common/reflect/w;

    invoke-direct {v1, v0, v3, v2}, Lcom/google/common/collect/W2;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/j1;->h(Ljava/lang/Iterable;)Lcom/google/common/collect/j1;

    move-result-object v0

    iget-object v1, v0, Lcom/google/common/collect/j1;->n:Lcom/google/common/base/Optional;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/o;->n:Lcom/google/common/collect/ImmutableSet;

    :cond_0
    return-object v0
.end method

.method public final interfaces()Lcom/google/common/reflect/TypeToken$TypeSet;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "classes().interfaces() not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final rawTypes()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/google/common/reflect/t;

    sget-object v1, Lcom/google/common/reflect/v;->b:Lcom/google/common/reflect/s;

    invoke-direct {v0, v1}, Lcom/google/common/reflect/t;-><init>(Lcom/google/common/reflect/v;)V

    iget-object p0, p0, Lcom/google/common/reflect/o;->t:Lcom/google/common/reflect/TypeToken;

    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->access$300(Lcom/google/common/reflect/TypeToken;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/common/reflect/t;->b(Lcom/google/common/collect/ImmutableCollection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method
