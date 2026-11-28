.class public final Lcom/bytedance/otis/ultimate/inflater/CacheInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->a:I

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->b:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->c:I

    iput-boolean p4, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->d:Z

    iput-object p5, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    iget v1, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->a:I

    iget v0, p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->a:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->c:I

    iget v0, p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->c:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->d:Z

    iget-boolean v0, p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->d:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CacheInfo(layoutId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", withLifecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
