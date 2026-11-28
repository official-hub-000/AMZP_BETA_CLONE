.class public final Lcom/vega/feedx/RequestConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/RequestConfig$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/feedx/RequestConfig$Companion;

.field public static final j:Lcom/vega/feedx/RequestConfig;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/feedx/RequestConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/RequestConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/RequestConfig;->i:Lcom/vega/feedx/RequestConfig$Companion;

    new-instance v0, Lcom/vega/feedx/RequestConfig;

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/16 v11, 0xff

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    sput-object v0, Lcom/vega/feedx/RequestConfig;->j:Lcom/vega/feedx/RequestConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    return-void
.end method

.method public constructor <init>(JJJZZZII)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p1, 0x1e

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0xa

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const/4 p10, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_6

    const-wide/16 p5, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lcom/vega/feedx/RequestConfig;->a:Z

    iput-wide p1, p0, Lcom/vega/feedx/RequestConfig;->b:J

    iput-wide p3, p0, Lcom/vega/feedx/RequestConfig;->c:J

    iput-boolean p8, p0, Lcom/vega/feedx/RequestConfig;->d:Z

    iput-boolean p9, p0, Lcom/vega/feedx/RequestConfig;->e:Z

    iput-boolean v1, p0, Lcom/vega/feedx/RequestConfig;->f:Z

    iput p10, p0, Lcom/vega/feedx/RequestConfig;->g:I

    iput-wide p5, p0, Lcom/vega/feedx/RequestConfig;->h:J

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/RequestConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/RequestConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/RequestConfig;->a:Z

    iget-boolean v0, p1, Lcom/vega/feedx/RequestConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/RequestConfig;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/RequestConfig;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/RequestConfig;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/RequestConfig;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/RequestConfig;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/RequestConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/RequestConfig;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/RequestConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/RequestConfig;->f:Z

    iget-boolean v0, p1, Lcom/vega/feedx/RequestConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/feedx/RequestConfig;->g:I

    iget v0, p1, Lcom/vega/feedx/RequestConfig;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/RequestConfig;->h:J

    iget-wide v1, p1, Lcom/vega/feedx/RequestConfig;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->a:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/RequestConfig;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/RequestConfig;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->f:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/RequestConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/RequestConfig;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RequestConfig(refreshEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/RequestConfig;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/RequestConfig;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSubKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/RequestConfig;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/RequestConfig;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelayMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/RequestConfig;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
