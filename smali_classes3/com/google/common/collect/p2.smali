.class public Lcom/google/common/collect/p2;
.super Lcom/google/common/collect/g5;


# instance fields
.field public a:Lcom/google/common/collect/y4;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/p2;->b:Z

    new-instance v1, Lcom/google/common/collect/y4;

    invoke-direct {v1, p1, v0}, Lcom/google/common/collect/y4;-><init>(II)V

    iput-object v1, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/Object;)Lcom/google/common/collect/p2;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/p2;->S(ILjava/lang/Object;)Lcom/google/common/collect/p2;

    move-result-object p0

    return-object p0
.end method

.method public varargs R([Ljava/lang/Object;)Lcom/google/common/collect/p2;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/common/collect/p2;->a(Ljava/lang/Object;)Lcom/google/common/collect/g5;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public S(ILjava/lang/Object;)Lcom/google/common/collect/p2;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/common/collect/p2;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/common/collect/y4;

    iget-object v1, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lcom/google/common/collect/y4;->c:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/y4;->g(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/y4;->c()I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v3, v1, Lcom/google/common/collect/y4;->c:I

    invoke-static {v2, v3}, Lh4/d;->m(II)V

    iget-object v3, v1, Lcom/google/common/collect/y4;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-virtual {v1, v2}, Lcom/google/common/collect/y4;->e(I)I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lcom/google/common/collect/y4;->l(ILjava/lang/Object;)I

    invoke-virtual {v1, v2}, Lcom/google/common/collect/y4;->j(I)I

    move-result v2

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/common/collect/p2;->b:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/y4;->d(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/google/common/collect/y4;->l(ILjava/lang/Object;)I

    return-object p0
.end method

.method public T()Lcom/google/common/collect/ImmutableMultiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    iget v0, v0, Lcom/google/common/collect/y4;->c:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableMultiset;->of()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/p2;->b:Z

    new-instance v0, Lcom/google/common/collect/R4;

    iget-object p0, p0, Lcom/google/common/collect/p2;->a:Lcom/google/common/collect/y4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/R4;-><init>(Lcom/google/common/collect/y4;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/common/collect/g5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/p2;->Q(Ljava/lang/Object;)Lcom/google/common/collect/p2;

    move-result-object p0

    return-object p0
.end method
