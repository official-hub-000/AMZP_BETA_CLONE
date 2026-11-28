.class public Lcom/applovin/impl/sdk/n$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/applovin/impl/sdk/n$a;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/sdk/n$a;)I
    .locals 2

    iget v1, p0, Lcom/applovin/impl/sdk/n$a;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/applovin/impl/sdk/n$a;->b:I

    return v1
.end method

.method public static synthetic a(Lcom/applovin/impl/sdk/n$a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/applovin/impl/sdk/n$a;->a:J

    return-wide p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/n$a;->b:I

    return v0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/applovin/impl/sdk/n$a;

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/sdk/n$a;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/sdk/n$a;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/applovin/impl/sdk/n$a;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/n$a;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/n$a;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/n$a;->b()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/n$a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/n$a;->a()I

    move-result v0

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/n$a;->b()J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v1, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/n$a;->a()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FullScreenAdTracker.LostShowAttemptsData(lastAttemptedTimeMillis="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/n$a;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attemptCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/n$a;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
