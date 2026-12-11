.class public final Lmyobfuscated/M4/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/dl0/x;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lmyobfuscated/P4/c;

.field public final f:Lcoil/size/Precision;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:Lcoil/request/CachePolicy;

.field public final j:Lcoil/request/CachePolicy;

.field public final k:Lcoil/request/CachePolicy;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sget-object v2, Lcoil/size/Precision;->AUTOMATIC:Lcoil/size/Precision;

    sget-object v3, Lmyobfuscated/Q4/e;->b:Landroid/graphics/Bitmap$Config;

    sget-object v4, Lcoil/request/CachePolicy;->ENABLED:Lcoil/request/CachePolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/M4/b;->a:Lmyobfuscated/dl0/x;

    iput-object v1, p0, Lmyobfuscated/M4/b;->b:Lmyobfuscated/dl0/x;

    iput-object v1, p0, Lmyobfuscated/M4/b;->c:Lmyobfuscated/dl0/x;

    iput-object v1, p0, Lmyobfuscated/M4/b;->d:Lmyobfuscated/dl0/x;

    sget-object v0, Lmyobfuscated/P4/e;->a:Lmyobfuscated/P4/c;

    iput-object v0, p0, Lmyobfuscated/M4/b;->e:Lmyobfuscated/P4/c;

    iput-object v2, p0, Lmyobfuscated/M4/b;->f:Lcoil/size/Precision;

    iput-object v3, p0, Lmyobfuscated/M4/b;->g:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/M4/b;->h:Z

    iput-object v4, p0, Lmyobfuscated/M4/b;->i:Lcoil/request/CachePolicy;

    iput-object v4, p0, Lmyobfuscated/M4/b;->j:Lcoil/request/CachePolicy;

    iput-object v4, p0, Lmyobfuscated/M4/b;->k:Lcoil/request/CachePolicy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/M4/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/M4/b;

    iget-object v0, p1, Lmyobfuscated/M4/b;->a:Lmyobfuscated/dl0/x;

    iget-object v1, p0, Lmyobfuscated/M4/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->b:Lmyobfuscated/dl0/x;

    iget-object v1, p1, Lmyobfuscated/M4/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->c:Lmyobfuscated/dl0/x;

    iget-object v1, p1, Lmyobfuscated/M4/b;->c:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->d:Lmyobfuscated/dl0/x;

    iget-object v1, p1, Lmyobfuscated/M4/b;->d:Lmyobfuscated/dl0/x;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->e:Lmyobfuscated/P4/c;

    iget-object v1, p1, Lmyobfuscated/M4/b;->e:Lmyobfuscated/P4/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->f:Lcoil/size/Precision;

    iget-object v1, p1, Lmyobfuscated/M4/b;->f:Lcoil/size/Precision;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->g:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lmyobfuscated/M4/b;->g:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/M4/b;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/M4/b;->h:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->i:Lcoil/request/CachePolicy;

    iget-object v1, p1, Lmyobfuscated/M4/b;->i:Lcoil/request/CachePolicy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->j:Lcoil/request/CachePolicy;

    iget-object v1, p1, Lmyobfuscated/M4/b;->j:Lcoil/request/CachePolicy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/b;->k:Lcoil/request/CachePolicy;

    iget-object p1, p1, Lmyobfuscated/M4/b;->k:Lcoil/request/CachePolicy;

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

    iget-object v0, p0, Lmyobfuscated/M4/b;->a:Lmyobfuscated/dl0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M4/b;->b:Lmyobfuscated/dl0/x;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/M4/b;->c:Lmyobfuscated/dl0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M4/b;->d:Lmyobfuscated/dl0/x;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/M4/b;->e:Lmyobfuscated/P4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lmyobfuscated/P4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/M4/b;->f:Lcoil/size/Precision;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/M4/b;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/M4/b;->h:Z

    const/16 v3, 0x4d5

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const v4, 0xe1781

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/M4/b;->i:Lcoil/request/CachePolicy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/M4/b;->j:Lcoil/request/CachePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/M4/b;->k:Lcoil/request/CachePolicy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
