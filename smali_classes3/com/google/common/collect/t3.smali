.class public final Lcom/google/common/collect/t3;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/E3;

.field public e:Lcom/google/common/collect/E3;

.field public f:Lcom/google/common/base/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/t3;->b:I

    iput v0, p0, Lcom/google/common/collect/t3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentMap;
    .locals 3

    iget-boolean v0, p0, Lcom/google/common/collect/t3;->a:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/google/common/collect/t3;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x10

    :cond_0
    iget p0, p0, Lcom/google/common/collect/t3;->c:I

    if-ne p0, v2, :cond_1

    const/4 p0, 0x4

    :cond_1
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/common/collect/U3;->B:Lcom/google/common/collect/u3;

    iget-object v0, p0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    sget-object v1, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/google/common/collect/U3;

    sget-object v1, Lcom/google/common/collect/F3;->t:Lcom/google/common/collect/F3;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/U3;-><init>(Lcom/google/common/collect/t3;Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    sget-object v2, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v2, :cond_4

    new-instance v0, Lcom/google/common/collect/U3;

    sget-object v1, Lcom/google/common/collect/F3;->u:Lcom/google/common/collect/F3;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/U3;-><init>(Lcom/google/common/collect/t3;Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;)V

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/google/common/collect/U3;

    sget-object v1, Lcom/google/common/collect/F3;->v:Lcom/google/common/collect/F3;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/U3;-><init>(Lcom/google/common/collect/t3;Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;)V

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    invoke-static {v0, v1}, Lg7/c0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/E3;

    if-ne v0, v2, :cond_6

    new-instance v0, Lcom/google/common/collect/U3;

    sget-object v1, Lcom/google/common/collect/F3;->w:Lcom/google/common/collect/F3;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/U3;-><init>(Lcom/google/common/collect/t3;Lcom/google/common/collect/MapMakerInternalMap$InternalEntryHelper;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lg7/c0;->K(Ljava/lang/Object;)LF6/f;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/t3;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LF6/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/google/common/collect/t3;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LF6/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v1, v2}, LF6/f;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v1, v2}, LF6/f;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/google/common/collect/t3;->f:Lcom/google/common/base/t;

    if-eqz p0, :cond_4

    new-instance p0, Lm6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v1, Lm6/i;

    iput-object p0, v1, Lm6/i;->u:Ljava/lang/Object;

    iput-object p0, v0, LF6/f;->v:Ljava/lang/Object;

    const-string v1, "keyEquivalence"

    iput-object v1, p0, Lm6/i;->t:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, LF6/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
