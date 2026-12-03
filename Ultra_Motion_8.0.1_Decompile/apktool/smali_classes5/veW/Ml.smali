.class final LveW/Ml;
.super LveW/eO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/Ml$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:[B

.field private final t:LbF/I28;


# direct methods
.method private constructor <init>(Ljava/lang/String;[BLbF/I28;)V
    .locals 0

    invoke-direct {p0}, LveW/eO;-><init>()V

    iput-object p1, p0, LveW/Ml;->n:Ljava/lang/String;

    iput-object p2, p0, LveW/Ml;->rl:[B

    iput-object p3, p0, LveW/Ml;->t:LbF/I28;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[BLbF/I28;LveW/Ml$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LveW/Ml;-><init>(Ljava/lang/String;[BLbF/I28;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LveW/eO;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LveW/eO;

    iget-object v1, p0, LveW/Ml;->n:Ljava/lang/String;

    invoke-virtual {p1}, LveW/eO;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LveW/Ml;->rl:[B

    instance-of v3, p1, LveW/Ml;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, LveW/Ml;

    iget-object v3, v3, LveW/Ml;->rl:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LveW/eO;->t()[B

    move-result-object v3

    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LveW/Ml;->t:LbF/I28;

    invoke-virtual {p1}, LveW/eO;->nr()LbF/I28;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LveW/Ml;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LveW/Ml;->rl:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LveW/Ml;->t:LbF/I28;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public nr()LbF/I28;
    .locals 1

    iget-object v0, p0, LveW/Ml;->t:LbF/I28;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LveW/Ml;->n:Ljava/lang/String;

    return-object v0
.end method

.method public t()[B
    .locals 1

    iget-object v0, p0, LveW/Ml;->rl:[B

    return-object v0
.end method
