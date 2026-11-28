.class public Lcom/google/common/io/MultiReader;
.super Ljava/io/Reader;


# instance fields
.field public a:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/io/MultiReader;->a:Ljava/io/Reader;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/common/io/MultiReader;->a:Ljava/io/Reader;

    throw v0

    :goto_0
    iput-object v1, p0, Lcom/google/common/io/MultiReader;->a:Ljava/io/Reader;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/io/MultiReader;->close()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final read([CII)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/io/MultiReader;->a:Ljava/io/Reader;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/io/MultiReader;->d()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/io/MultiReader;->read([CII)I

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public final ready()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/io/MultiReader;->a:Ljava/io/Reader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final skip(J)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v2, p1, v3

    if-ltz v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "n is negative"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    if-lez v2, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/google/common/io/MultiReader;->a:Ljava/io/Reader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/io/Reader;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/io/MultiReader;->d()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-wide v3
.end method
