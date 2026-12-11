.class public final Lmyobfuscated/M4/m;
.super Lmyobfuscated/M4/i;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Lmyobfuscated/M4/h;

.field public final c:Lcoil/decode/DataSource;

.field public final d:Lcoil/memory/MemoryCache$Key;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lmyobfuscated/M4/h;Lcoil/decode/DataSource;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M4/m;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lmyobfuscated/M4/m;->b:Lmyobfuscated/M4/h;

    iput-object p3, p0, Lmyobfuscated/M4/m;->c:Lcoil/decode/DataSource;

    iput-object p4, p0, Lmyobfuscated/M4/m;->d:Lcoil/memory/MemoryCache$Key;

    iput-object p5, p0, Lmyobfuscated/M4/m;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/M4/m;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/M4/m;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M4/m;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Lmyobfuscated/M4/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M4/m;->b:Lmyobfuscated/M4/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M4/m;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/M4/m;

    iget-object v1, p1, Lmyobfuscated/M4/m;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lmyobfuscated/M4/m;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/m;->b:Lmyobfuscated/M4/h;

    iget-object v2, p1, Lmyobfuscated/M4/m;->b:Lmyobfuscated/M4/h;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/m;->c:Lcoil/decode/DataSource;

    iget-object v2, p1, Lmyobfuscated/M4/m;->c:Lcoil/decode/DataSource;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/m;->d:Lcoil/memory/MemoryCache$Key;

    iget-object v2, p1, Lmyobfuscated/M4/m;->d:Lcoil/memory/MemoryCache$Key;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/M4/m;->e:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/M4/m;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/M4/m;->f:Z

    iget-boolean v2, p1, Lmyobfuscated/M4/m;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/M4/m;->g:Z

    iget-boolean p1, p1, Lmyobfuscated/M4/m;->g:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/M4/m;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/M4/m;->b:Lmyobfuscated/M4/h;

    invoke-virtual {v1}, Lmyobfuscated/M4/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/M4/m;->c:Lcoil/decode/DataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/M4/m;->d:Lcoil/memory/MemoryCache$Key;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcoil/memory/MemoryCache$Key;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M4/m;->e:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/M4/m;->f:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/M4/m;->g:Z

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
