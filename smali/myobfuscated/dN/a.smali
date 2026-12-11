.class public final Lmyobfuscated/dN/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Lmyobfuscated/Xh0/a;

.field public final e:Ljava/io/File;

.field public final f:J

.field public final g:Lmyobfuscated/yl0/z;

.field public final h:Lmyobfuscated/yl0/c;

.field public final i:Z


# direct methods
.method public constructor <init>(JJLmyobfuscated/Xh0/a;Ljava/io/File;JLmyobfuscated/yl0/z;Lmyobfuscated/yl0/c;ZI)V
    .locals 3

    and-int/lit8 v0, p12, 0x1

    const-wide/16 v1, 0xa

    if-eqz v0, :cond_0

    move-wide p1, v1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    move-wide p3, v1

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    and-int/lit8 v1, p12, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance p5, Lmyobfuscated/Xh0/a;

    const/4 v1, 0x7

    invoke-direct {p5, v1, v2, v2}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    :cond_2
    and-int/lit8 v1, p12, 0x10

    if-eqz v1, :cond_3

    move-object p6, v2

    :cond_3
    and-int/lit8 v1, p12, 0x20

    if-eqz v1, :cond_4

    const-wide/32 p7, 0xa00000

    :cond_4
    and-int/lit8 v1, p12, 0x40

    if-eqz v1, :cond_5

    move-object p9, v2

    :cond_5
    and-int/lit16 v1, p12, 0x80

    if-eqz v1, :cond_6

    move-object p10, v2

    :cond_6
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_7

    const/4 p11, 0x1

    :cond_7
    const-string p12, "protocols"

    invoke-static {v0, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "interceptorConfig"

    invoke-static {p5, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/dN/a;->a:J

    iput-wide p3, p0, Lmyobfuscated/dN/a;->b:J

    iput-object v0, p0, Lmyobfuscated/dN/a;->c:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/dN/a;->d:Lmyobfuscated/Xh0/a;

    iput-object p6, p0, Lmyobfuscated/dN/a;->e:Ljava/io/File;

    iput-wide p7, p0, Lmyobfuscated/dN/a;->f:J

    iput-object p9, p0, Lmyobfuscated/dN/a;->g:Lmyobfuscated/yl0/z;

    iput-object p10, p0, Lmyobfuscated/dN/a;->h:Lmyobfuscated/yl0/c;

    iput-boolean p11, p0, Lmyobfuscated/dN/a;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dN/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dN/a;

    iget-wide v3, p0, Lmyobfuscated/dN/a;->a:J

    iget-wide v5, p1, Lmyobfuscated/dN/a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/dN/a;->b:J

    iget-wide v5, p1, Lmyobfuscated/dN/a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dN/a;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/dN/a;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dN/a;->d:Lmyobfuscated/Xh0/a;

    iget-object v3, p1, Lmyobfuscated/dN/a;->d:Lmyobfuscated/Xh0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/dN/a;->e:Ljava/io/File;

    iget-object v3, p1, Lmyobfuscated/dN/a;->e:Ljava/io/File;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/dN/a;->f:J

    iget-wide v5, p1, Lmyobfuscated/dN/a;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/dN/a;->g:Lmyobfuscated/yl0/z;

    iget-object v3, p1, Lmyobfuscated/dN/a;->g:Lmyobfuscated/yl0/z;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/dN/a;->h:Lmyobfuscated/yl0/c;

    iget-object v3, p1, Lmyobfuscated/dN/a;->h:Lmyobfuscated/yl0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/dN/a;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/dN/a;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmyobfuscated/dN/a;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/dN/a;->b:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/dN/a;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dN/a;->d:Lmyobfuscated/Xh0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lmyobfuscated/dN/a;->e:Ljava/io/File;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/dN/a;->f:J

    invoke-static {v3, v4}, Lmyobfuscated/so/p;->s(J)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/dN/a;->g:Lmyobfuscated/yl0/z;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/dN/a;->h:Lmyobfuscated/yl0/c;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/dN/a;->i:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OkHttpConfig(connectionTimeout="

    const-string v1, ", readAndWriteTimeout="

    iget-wide v2, p0, Lmyobfuscated/dN/a;->a:J

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/dN/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", protocols="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dN/a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interceptorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dN/a;->d:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dN/a;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheFileSize="

    const-string v2, ", eventListenerFactory="

    iget-wide v3, p0, Lmyobfuscated/dN/a;->f:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/dN/a;->g:Lmyobfuscated/yl0/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dN/a;->h:Lmyobfuscated/yl0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryOnFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/dN/a;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
