.class public final Lmyobfuscated/je/e;
.super Lmyobfuscated/je/a;

# interfaces
.implements Lmyobfuscated/je/d;


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Lmyobfuscated/rd/b;

.field public volatile e:Landroid/graphics/Bitmap;

.field public final f:Lmyobfuscated/je/i;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/rd/d;Lmyobfuscated/je/i;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/je/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    invoke-static {p1, p2, v0}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/je/e;->d:Lmyobfuscated/rd/b;

    iput-object p3, p0, Lmyobfuscated/je/e;->f:Lmyobfuscated/je/i;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/je/e;->g:I

    iput p1, p0, Lmyobfuscated/je/e;->h:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/rd/b;Lmyobfuscated/je/i;II)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/je/a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->c()Lmyobfuscated/rd/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/je/e;->d:Lmyobfuscated/rd/b;

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/je/e;->f:Lmyobfuscated/je/i;

    iput p3, p0, Lmyobfuscated/je/e;->g:I

    iput p4, p0, Lmyobfuscated/je/e;->h:I

    return-void
.end method


# virtual methods
.method public final P0()Lmyobfuscated/je/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/je/e;->f:Lmyobfuscated/je/i;

    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/je/e;->d:Lmyobfuscated/rd/b;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/je/e;->d:Lmyobfuscated/rd/b;

    iput-object v1, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final finalize()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/je/e;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lmyobfuscated/je/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "DefaultCloseableStaticBitmap"

    const-string v1, "finalize: %s %x still open."

    invoke-static {v0, v1, v2}, Lmyobfuscated/od/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/je/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final getHeight()I
    .locals 3

    iget v0, p0, Lmyobfuscated/je/e;->g:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lmyobfuscated/je/e;->h:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 3

    iget v0, p0, Lmyobfuscated/je/e;->g:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lmyobfuscated/je/e;->h:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/je/e;->d:Lmyobfuscated/rd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l0()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/facebook/imageutils/b;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method
