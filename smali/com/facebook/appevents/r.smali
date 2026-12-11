.class public Lcom/facebook/appevents/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E1/d;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    iput p1, p0, Lcom/facebook/appevents/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/Object;

    const-string v1, "instance"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/facebook/appevents/r;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    if-ne v5, p1, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget v1, p0, Lcom/facebook/appevents/r;->a:I

    array-length v3, v0

    if-ge v1, v3, :cond_2

    aput-object p1, v0, v1

    add-int/2addr v1, v4

    iput v1, p0, Lcom/facebook/appevents/r;->a:I

    return v4

    :cond_2
    return v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/facebook/appevents/r;->a:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v0, v1

    const-string v4, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v0, v1

    iget v0, p0, Lcom/facebook/appevents/r;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/appevents/r;->a:I

    return-object v3

    :cond_0
    return-object v2
.end method
