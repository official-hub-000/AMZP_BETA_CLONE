.class public final Lmyobfuscated/n4/e;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lmyobfuscated/n4/e;


# instance fields
.field public final a:Landroidx/work/NetworkType;

.field public final b:Lmyobfuscated/x4/h;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/n4/e;

    invoke-direct {v0}, Lmyobfuscated/n4/e;-><init>()V

    sput-object v0, Lmyobfuscated/n4/e;->j:Lmyobfuscated/n4/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    const-string v1, "requiredNetworkType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v2, "contentUriTriggers"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/x4/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/x4/h;-><init>(Landroid/net/NetworkRequest;)V

    iput-object v2, p0, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    iput-object v0, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->f:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lmyobfuscated/n4/e;->g:J

    iput-wide v2, p0, Lmyobfuscated/n4/e;->h:J

    iput-object v1, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/n4/e;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lmyobfuscated/n4/e;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->c:Z

    iget-boolean v0, p1, Lmyobfuscated/n4/e;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->d:Z

    iget-object v0, p1, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    iput-object v0, p0, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    iget-object v0, p1, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    iput-object v0, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    iget-boolean v0, p1, Lmyobfuscated/n4/e;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->e:Z

    iget-boolean v0, p1, Lmyobfuscated/n4/e;->f:Z

    iput-boolean v0, p0, Lmyobfuscated/n4/e;->f:Z

    iget-object v0, p1, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    iput-object v0, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    iget-wide v0, p1, Lmyobfuscated/n4/e;->g:J

    iput-wide v0, p0, Lmyobfuscated/n4/e;->g:J

    iget-wide v0, p1, Lmyobfuscated/n4/e;->h:J

    iput-wide v0, p0, Lmyobfuscated/n4/e;->h:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/x4/h;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V
    .locals 1

    const-string v0, "requiredNetworkRequestCompat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredNetworkType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriTriggers"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    iput-object p2, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    iput-boolean p3, p0, Lmyobfuscated/n4/e;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/n4/e;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/n4/e;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/n4/e;->f:Z

    iput-wide p7, p0, Lmyobfuscated/n4/e;->g:J

    iput-wide p9, p0, Lmyobfuscated/n4/e;->h:J

    iput-object p11, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/n4/e;->h:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/n4/e;->g:J

    return-wide v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Landroid/net/NetworkRequest;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/e;->b:Lmyobfuscated/x4/h;

    iget-object v0, v0, Lmyobfuscated/x4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkRequest;

    return-object v0
.end method

.method public final e()Landroidx/work/NetworkType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const-class v1, Lmyobfuscated/n4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/n4/e;

    iget-boolean v1, p0, Lmyobfuscated/n4/e;->c:Z

    iget-boolean v2, p1, Lmyobfuscated/n4/e;->c:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/n4/e;->d:Z

    iget-boolean v2, p1, Lmyobfuscated/n4/e;->d:Z

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/n4/e;->e:Z

    iget-boolean v2, p1, Lmyobfuscated/n4/e;->e:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/n4/e;->f:Z

    iget-boolean v2, p1, Lmyobfuscated/n4/e;->f:Z

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget-wide v1, p0, Lmyobfuscated/n4/e;->g:J

    iget-wide v3, p1, Lmyobfuscated/n4/e;->g:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-wide v1, p0, Lmyobfuscated/n4/e;->h:J

    iget-wide v3, p1, Lmyobfuscated/n4/e;->h:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/n4/e;->d()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/n4/e;->d()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    iget-object v1, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    iget-object v2, p1, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    iget-object p1, p1, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n4/e;->e:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n4/e;->c:Z

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/n4/e;->c:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/n4/e;->d:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/n4/e;->e:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/n4/e;->f:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/n4/e;->g:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/n4/e;->h:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/n4/e;->d()Landroid/net/NetworkRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n4/e;->d:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n4/e;->f:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints{requiredNetworkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresCharging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/n4/e;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresDeviceIdle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/n4/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresBatteryNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/n4/e;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiresStorageNotLow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/n4/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/n4/e;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentTriggerMaxDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/n4/e;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentUriTriggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n4/e;->i:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
