.class final Lz3E/Wre;
.super Ljava/lang/Object;


# static fields
.field static final O:Lz3E/Wre;


# instance fields
.field private final n:I

.field private final nr:I

.field private final rl:Lz3E/CN3;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz3E/Wre;

    sget-object v1, Lz3E/CN3;->rl:Lz3E/CN3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lz3E/Wre;-><init>(Lz3E/CN3;III)V

    sput-object v0, Lz3E/Wre;->O:Lz3E/Wre;

    return-void
.end method

.method private constructor <init>(Lz3E/CN3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3E/Wre;->rl:Lz3E/CN3;

    iput p2, p0, Lz3E/Wre;->n:I

    iput p3, p0, Lz3E/Wre;->t:I

    iput p4, p0, Lz3E/Wre;->nr:I

    return-void
.end method


# virtual methods
.method J2(Lz3E/Wre;)Z
    .locals 3

    iget v0, p0, Lz3E/Wre;->nr:I

    sget-object v1, Lz3E/Ml;->t:[[I

    iget v2, p0, Lz3E/Wre;->n:I

    aget-object v1, v1, v2

    iget v2, p1, Lz3E/Wre;->n:I

    aget v1, v1, v2

    shr-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    iget v1, p1, Lz3E/Wre;->t:I

    if-lez v1, :cond_1

    iget v2, p0, Lz3E/Wre;->t:I

    if-eqz v2, :cond_0

    if-le v2, v1, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0xa

    :cond_1
    iget p1, p1, Lz3E/Wre;->nr:I

    if-gt v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method KN(II)Lz3E/Wre;
    .locals 5

    iget-object v0, p0, Lz3E/Wre;->rl:Lz3E/CN3;

    iget v1, p0, Lz3E/Wre;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-ne v1, v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sget-object v4, Lz3E/Ml;->O:[[I

    aget-object v1, v4, v1

    aget p1, v1, p1

    invoke-virtual {v0, p1, v2}, Lz3E/CN3;->n(II)Lz3E/CN3;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Lz3E/CN3;->n(II)Lz3E/CN3;

    move-result-object p1

    new-instance p2, Lz3E/Wre;

    iget v0, p0, Lz3E/Wre;->n:I

    iget v1, p0, Lz3E/Wre;->nr:I

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v2, v1}, Lz3E/Wre;-><init>(Lz3E/CN3;III)V

    return-object p2
.end method

.method O()I
    .locals 1

    iget v0, p0, Lz3E/Wre;->n:I

    return v0
.end method

.method Uo(II)Lz3E/Wre;
    .locals 4

    iget v0, p0, Lz3E/Wre;->nr:I

    iget-object v1, p0, Lz3E/Wre;->rl:Lz3E/CN3;

    iget v2, p0, Lz3E/Wre;->n:I

    if-eq p1, v2, :cond_0

    sget-object v3, Lz3E/Ml;->t:[[I

    aget-object v2, v3, v2

    aget v2, v2, p1

    const v3, 0xffff

    and-int/2addr v3, v2

    shr-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v3, v2}, Lz3E/CN3;->n(II)Lz3E/CN3;

    move-result-object v1

    add-int/2addr v0, v2

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    :goto_0
    invoke-virtual {v1, p2, v2}, Lz3E/CN3;->n(II)Lz3E/CN3;

    move-result-object p2

    new-instance v1, Lz3E/Wre;

    const/4 v3, 0x0

    add-int/2addr v0, v2

    invoke-direct {v1, p2, p1, v3, v0}, Lz3E/Wre;-><init>(Lz3E/CN3;III)V

    return-object v1
.end method

.method n(I)Lz3E/Wre;
    .locals 6

    iget-object v0, p0, Lz3E/Wre;->rl:Lz3E/CN3;

    iget v1, p0, Lz3E/Wre;->n:I

    iget v2, p0, Lz3E/Wre;->nr:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    :cond_0
    sget-object v3, Lz3E/Ml;->t:[[I

    aget-object v1, v3, v1

    const/4 v3, 0x0

    aget v1, v1, v3

    const v4, 0xffff

    and-int/2addr v4, v1

    shr-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v4, v1}, Lz3E/CN3;->n(II)Lz3E/CN3;

    move-result-object v0

    add-int/2addr v2, v1

    move v1, v3

    :cond_1
    iget v3, p0, Lz3E/Wre;->t:I

    if-eqz v3, :cond_4

    const/16 v4, 0x1f

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x3e

    if-ne v3, v4, :cond_3

    const/16 v4, 0x9

    goto :goto_1

    :cond_3
    const/16 v4, 0x8

    goto :goto_1

    :cond_4
    :goto_0
    const/16 v4, 0x12

    :goto_1
    new-instance v5, Lz3E/Wre;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v4

    invoke-direct {v5, v0, v1, v3, v2}, Lz3E/Wre;-><init>(Lz3E/CN3;III)V

    iget v0, v5, Lz3E/Wre;->t:I

    const/16 v1, 0x81e

    if-ne v0, v1, :cond_5

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v5, p1}, Lz3E/Wre;->rl(I)Lz3E/Wre;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v5
.end method

.method nr()I
    .locals 1

    iget v0, p0, Lz3E/Wre;->nr:I

    return v0
.end method

.method rl(I)Lz3E/Wre;
    .locals 4

    iget v0, p0, Lz3E/Wre;->t:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lz3E/Wre;->rl:Lz3E/CN3;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, v0}, Lz3E/CN3;->rl(II)Lz3E/CN3;

    move-result-object p1

    new-instance v0, Lz3E/Wre;

    iget v1, p0, Lz3E/Wre;->n:I

    const/4 v2, 0x0

    iget v3, p0, Lz3E/Wre;->nr:I

    invoke-direct {v0, p1, v1, v2, v3}, Lz3E/Wre;-><init>(Lz3E/CN3;III)V

    return-object v0
.end method

.method t()I
    .locals 1

    iget v0, p0, Lz3E/Wre;->t:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lz3E/Ml;->rl:[Ljava/lang/String;

    iget v1, p0, Lz3E/Wre;->n:I

    aget-object v0, v0, v1

    iget v1, p0, Lz3E/Wre;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lz3E/Wre;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s bits=%d bytes=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method xMQ([B)Lx4x/j;
    .locals 3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    array-length v1, p1

    invoke-virtual {p0, v1}, Lz3E/Wre;->rl(I)Lz3E/Wre;

    move-result-object v1

    iget-object v1, v1, Lz3E/Wre;->rl:Lz3E/CN3;

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lz3E/CN3;->nr()Lz3E/CN3;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lx4x/j;

    invoke-direct {v1}, Lx4x/j;-><init>()V

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3E/CN3;

    invoke-virtual {v2, v1, p1}, Lz3E/CN3;->t(Lx4x/j;[B)V

    goto :goto_1

    :cond_1
    return-object v1
.end method
