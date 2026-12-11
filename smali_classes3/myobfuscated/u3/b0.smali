.class public abstract Lmyobfuscated/u3/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/u3/X;

.field public final b:I

.field public final c:Lmyobfuscated/l2/D;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lmyobfuscated/u3/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/u3/b0;->a:Lmyobfuscated/u3/X;

    iget-object p2, p1, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    iput-object p2, p0, Lmyobfuscated/u3/b0;->c:Lmyobfuscated/l2/D;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/u3/b0;->b:I

    return-void
.end method

.method public static i(Landroidx/media3/common/a;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lcom/google/common/collect/L;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    if-eqz v1, :cond_0

    const-string v0, "video/hevc"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    const-string v0, "video/avc"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/L;->h(Ljava/lang/Object;)Lcom/google/common/collect/L;

    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/common/collect/L;->j(Ljava/lang/Iterable;)Lcom/google/common/collect/L;

    invoke-virtual {v2}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, p0}, Lmyobfuscated/u3/I;->f(Ljava/lang/String;Lmyobfuscated/l2/h;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_2
    invoke-static {v3}, Lmyobfuscated/u3/I;->e(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract j(Lmyobfuscated/u3/z;Landroidx/media3/common/a;I)Lmyobfuscated/u3/S;
.end method

.method public abstract k()Lmyobfuscated/t2/e;
.end method

.method public abstract l()Landroidx/media3/common/a;
.end method

.method public abstract m()Z
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract o()V
.end method

.method public abstract p()V
.end method
