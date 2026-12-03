.class public Luh/Lu;
.super Ljava/lang/Object;


# instance fields
.field private n:I

.field private rl:I


# direct methods
.method constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Generator ID %d contains more than %d reserved bits"

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Luh/Lu;->rl:I

    invoke-direct {p0, p2}, Luh/Lu;->nr(I)V

    return-void
.end method

.method public static n()Luh/Lu;
    .locals 2

    new-instance v0, Luh/Lu;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Luh/Lu;-><init>(II)V

    return-object v0
.end method

.method private nr(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    iget v1, p0, Luh/Lu;->rl:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Cannot supply target ID from different generator ID"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Luh/Lu;->n:I

    return-void
.end method

.method public static rl(I)Luh/Lu;
    .locals 2

    new-instance v0, Luh/Lu;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Luh/Lu;-><init>(II)V

    invoke-virtual {v0}, Luh/Lu;->t()I

    return-object v0
.end method


# virtual methods
.method public t()I
    .locals 2

    iget v0, p0, Luh/Lu;->n:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Luh/Lu;->n:I

    return v0
.end method
