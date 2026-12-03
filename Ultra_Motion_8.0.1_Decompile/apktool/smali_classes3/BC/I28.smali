.class public final LBC/I28;
.super Ljava/lang/Object;


# instance fields
.field private final n:LpUk/z;

.field private final rl:LBC/eO;


# direct methods
.method public constructor <init>(LpUk/z;LBC/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBC/I28;->n:LpUk/z;

    iput-object p2, p0, LBC/I28;->rl:LBC/eO;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LBC/I28;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LBC/I28;

    iget-object v1, p0, LBC/I28;->n:LpUk/z;

    iget-object v2, p1, LBC/I28;->n:LpUk/z;

    invoke-virtual {v1, v2}, LpUk/I28;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LBC/I28;->rl:LBC/eO;

    iget-object p1, p1, LBC/I28;->rl:LBC/eO;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LBC/I28;->n:LpUk/z;

    invoke-virtual {v0}, LpUk/I28;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/I28;->rl:LBC/eO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()LpUk/z;
    .locals 1

    iget-object v0, p0, LBC/I28;->n:LpUk/z;

    return-object v0
.end method

.method public rl()LBC/eO;
    .locals 1

    iget-object v0, p0, LBC/I28;->rl:LBC/eO;

    return-object v0
.end method
