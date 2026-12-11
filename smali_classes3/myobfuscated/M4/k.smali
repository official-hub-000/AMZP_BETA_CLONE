.class public final Lmyobfuscated/M4/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Lmyobfuscated/N4/e;

.field public final d:Lcoil/size/Scale;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lmyobfuscated/yl0/F;

.field public final i:Lmyobfuscated/M4/n;

.field public final j:Lmyobfuscated/M4/l;

.field public final k:Lcoil/request/CachePolicy;

.field public final l:Lcoil/request/CachePolicy;

.field public final m:Lcoil/request/CachePolicy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lmyobfuscated/N4/e;Lcoil/size/Scale;ZZZLmyobfuscated/yl0/F;Lmyobfuscated/M4/n;Lmyobfuscated/M4/l;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iput-object p4, p0, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    iput-boolean p5, p0, Lmyobfuscated/M4/k;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/M4/k;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/M4/k;->g:Z

    iput-object p8, p0, Lmyobfuscated/M4/k;->h:Lmyobfuscated/yl0/F;

    iput-object p9, p0, Lmyobfuscated/M4/k;->i:Lmyobfuscated/M4/n;

    iput-object p10, p0, Lmyobfuscated/M4/k;->j:Lmyobfuscated/M4/l;

    iput-object p11, p0, Lmyobfuscated/M4/k;->k:Lcoil/request/CachePolicy;

    iput-object p12, p0, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    iput-object p13, p0, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    return-void
.end method

.method public static a(Lmyobfuscated/M4/k;)Lmyobfuscated/M4/k;
    .locals 14

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iget-object v4, p0, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    iget-boolean v5, p0, Lmyobfuscated/M4/k;->e:Z

    iget-boolean v6, p0, Lmyobfuscated/M4/k;->f:Z

    iget-boolean v7, p0, Lmyobfuscated/M4/k;->g:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lmyobfuscated/M4/k;->h:Lmyobfuscated/yl0/F;

    iget-object v9, p0, Lmyobfuscated/M4/k;->i:Lmyobfuscated/M4/n;

    iget-object v10, p0, Lmyobfuscated/M4/k;->j:Lmyobfuscated/M4/l;

    iget-object v11, p0, Lmyobfuscated/M4/k;->k:Lcoil/request/CachePolicy;

    iget-object v12, p0, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    iget-object v13, p0, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/M4/k;

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/M4/k;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Lmyobfuscated/N4/e;Lcoil/size/Scale;ZZZLmyobfuscated/yl0/F;Lmyobfuscated/M4/n;Lmyobfuscated/M4/l;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/M4/k;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/M4/k;

    iget-object v0, p1, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iget-object v1, p1, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    iget-object v1, p1, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/M4/k;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/M4/k;->e:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/M4/k;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/M4/k;->f:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/M4/k;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/M4/k;->g:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->h:Lmyobfuscated/yl0/F;

    iget-object v1, p1, Lmyobfuscated/M4/k;->h:Lmyobfuscated/yl0/F;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->i:Lmyobfuscated/M4/n;

    iget-object v1, p1, Lmyobfuscated/M4/k;->i:Lmyobfuscated/M4/n;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->j:Lmyobfuscated/M4/l;

    iget-object v1, p1, Lmyobfuscated/M4/k;->j:Lmyobfuscated/M4/l;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->k:Lcoil/request/CachePolicy;

    iget-object v1, p1, Lmyobfuscated/M4/k;->k:Lcoil/request/CachePolicy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    iget-object v1, p1, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    iget-object p1, p1, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    if-ne v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    invoke-virtual {v0}, Lmyobfuscated/N4/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/M4/k;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/M4/k;->f:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/M4/k;->g:Z

    if-eqz v0, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lmyobfuscated/M4/k;->h:Lmyobfuscated/yl0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->k(Lmyobfuscated/yl0/F;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M4/k;->i:Lmyobfuscated/M4/n;

    iget-object v2, v2, Lmyobfuscated/M4/n;->a:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/M4/k;->j:Lmyobfuscated/M4/l;

    iget-object v2, v2, Lmyobfuscated/M4/l;->a:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/M4/k;->k:Lcoil/request/CachePolicy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/M4/k;->l:Lcoil/request/CachePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/M4/k;->m:Lcoil/request/CachePolicy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
