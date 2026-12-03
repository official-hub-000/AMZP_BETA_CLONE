.class public final LPe/z;
.super Ljava/lang/Object;


# instance fields
.field private final O:LeZ/I28;

.field private final n:Lcom/google/protobuf/C;

.field private final nr:LeZ/I28;

.field private final rl:Z

.field private final t:LeZ/I28;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/C;ZLeZ/I28;LeZ/I28;LeZ/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/z;->n:Lcom/google/protobuf/C;

    iput-boolean p2, p0, LPe/z;->rl:Z

    iput-object p3, p0, LPe/z;->t:LeZ/I28;

    iput-object p4, p0, LPe/z;->nr:LeZ/I28;

    iput-object p5, p0, LPe/z;->O:LeZ/I28;

    return-void
.end method

.method public static n(ZLcom/google/protobuf/C;)LPe/z;
    .locals 6

    new-instance v0, LPe/z;

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v3

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v4

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v5

    move v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LPe/z;-><init>(Lcom/google/protobuf/C;ZLeZ/I28;LeZ/I28;LeZ/I28;)V

    return-object v0
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LPe/z;->rl:Z

    return v0
.end method

.method public O()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, LPe/z;->n:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LPe/z;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LPe/z;

    iget-boolean v1, p0, LPe/z;->rl:Z

    iget-boolean v2, p1, LPe/z;->rl:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, LPe/z;->n:Lcom/google/protobuf/C;

    iget-object v2, p1, LPe/z;->n:Lcom/google/protobuf/C;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, LPe/z;->t:LeZ/I28;

    iget-object v2, p1, LPe/z;->t:LeZ/I28;

    invoke-virtual {v1, v2}, LeZ/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, LPe/z;->nr:LeZ/I28;

    iget-object v2, p1, LPe/z;->nr:LeZ/I28;

    invoke-virtual {v1, v2}, LeZ/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, LPe/z;->O:LeZ/I28;

    iget-object p1, p1, LPe/z;->O:LeZ/I28;

    invoke-virtual {v0, p1}, LeZ/I28;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LPe/z;->n:Lcom/google/protobuf/C;

    invoke-virtual {v0}, Lcom/google/protobuf/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LPe/z;->rl:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPe/z;->t:LeZ/I28;

    invoke-virtual {v1}, LeZ/I28;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPe/z;->nr:LeZ/I28;

    invoke-virtual {v1}, LeZ/I28;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPe/z;->O:LeZ/I28;

    invoke-virtual {v1}, LeZ/I28;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public nr()LeZ/I28;
    .locals 1

    iget-object v0, p0, LPe/z;->O:LeZ/I28;

    return-object v0
.end method

.method public rl()LeZ/I28;
    .locals 1

    iget-object v0, p0, LPe/z;->t:LeZ/I28;

    return-object v0
.end method

.method public t()LeZ/I28;
    .locals 1

    iget-object v0, p0, LPe/z;->nr:LeZ/I28;

    return-object v0
.end method
