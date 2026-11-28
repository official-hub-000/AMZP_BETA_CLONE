.class public Lcom/applovin/impl/z4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/applovin/impl/a5;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/applovin/impl/a5;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/z4$c;->a:Lcom/applovin/impl/a5;

    iput-wide p2, p0, Lcom/applovin/impl/z4$c;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/z4$c;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/a5;JLcom/applovin/impl/z4$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/z4$c;-><init>(Lcom/applovin/impl/a5;J)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/z4$c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/z4$c;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/applovin/impl/z4$c;)Lcom/applovin/impl/a5;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/z4$c;->a:Lcom/applovin/impl/a5;

    return-object p0
.end method

.method private d()Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/applovin/impl/z4$c;->c:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/applovin/impl/z4$c;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/z4$c;->c:J

    return-wide v0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/applovin/impl/z4$c;

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/z4$c;->b:J

    return-wide v0
.end method

.method public c()Lcom/applovin/impl/a5;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/z4$c;->a:Lcom/applovin/impl/a5;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/z4$c;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/applovin/impl/z4$c;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/z4$c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->b()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/applovin/impl/z4$c;->b()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/applovin/impl/z4$c;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->c()Lcom/applovin/impl/a5;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/z4$c;->c()Lcom/applovin/impl/a5;

    move-result-object v0

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    :goto_0
    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 6

    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->b()J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->a()J

    move-result-wide v4

    mul-int/lit8 v3, v0, 0x3b

    ushr-long v1, v4, v2

    xor-long/2addr v1, v4

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->c()Lcom/applovin/impl/a5;

    move-result-object v0

    mul-int/lit8 v1, v3, 0x3b

    if-nez v0, :cond_0

    const/16 v0, 0x2b

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SignalCacheManager.SignalWrapper(signal="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->c()Lcom/applovin/impl/a5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationTimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTimestampMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/z4$c;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
