.class public abstract Lcom/facebook/imageutils/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 2

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final b(Ljava/io/InputStream;I)I
    .locals 10

    const-string v0, "stream"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imageutils/d;

    invoke-direct {v0}, Lcom/facebook/imageutils/d;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-gt p1, v4, :cond_0

    :goto_0
    move p1, v3

    goto :goto_2

    :cond_0
    invoke-static {p0, v2, v3}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/facebook/imageutils/d;->d(I)V

    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->a()I

    move-result v5

    const-class v6, Lcom/facebook/imageutils/e;

    const v7, 0x49492a00    # 823968.0f

    if-eq v5, v7, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->a()I

    move-result v5

    const v8, 0x4d4d002a    # 2.1495875E8f

    if-eq v5, v8, :cond_1

    const-string p1, "Invalid TIFF header"

    invoke-static {v6, p1}, Lmyobfuscated/od/a;->a(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->a()I

    move-result v5

    if-ne v5, v7, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Lcom/facebook/imageutils/d;->f(Z)V

    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->c()Z

    move-result v5

    invoke-static {p0, v2, v5}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/facebook/imageutils/d;->e(I)V

    add-int/lit8 p1, p1, -0x8

    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->b()I

    move-result v5

    if-lt v5, v4, :cond_3

    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->b()I

    move-result v5

    sub-int/2addr v5, v4

    if-le v5, p1, :cond_4

    :cond_3
    const-string p1, "Invalid offset"

    invoke-static {v6, p1}, Lmyobfuscated/od/a;->a(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->b()I

    move-result v5

    sub-int/2addr v5, v4

    if-eqz p1, :cond_c

    if-le v5, p1, :cond_5

    goto :goto_5

    :cond_5
    int-to-long v6, v5

    invoke-virtual {p0, v6, v7}, Ljava/io/InputStream;->skip(J)J

    sub-int/2addr p1, v5

    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->c()Z

    move-result v4

    const/16 v5, 0xe

    const/4 v6, 0x2

    if-ge p1, v5, :cond_7

    :cond_6
    move v8, v3

    goto :goto_4

    :cond_7
    invoke-static {p0, v6, v4}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result v5

    add-int/lit8 p1, p1, -0x2

    :goto_3
    add-int/lit8 v7, v5, -0x1

    if-lez v5, :cond_6

    const/16 v5, 0xc

    if-lt p1, v5, :cond_6

    invoke-static {p0, v6, v4}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result v5

    add-int/lit8 v8, p1, -0x2

    const/16 v9, 0x112

    if-ne v5, v9, :cond_8

    goto :goto_4

    :cond_8
    const-wide/16 v8, 0xa

    invoke-virtual {p0, v8, v9}, Ljava/io/InputStream;->skip(J)J

    add-int/lit8 p1, p1, -0xc

    move v5, v7

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lcom/facebook/imageutils/d;->c()Z

    move-result p1

    const/16 v0, 0xa

    if-ge v8, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p0, v6, p1}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p0, v2, p1}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result v0

    if-eq v0, v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p0, v6, p1}, Lmyobfuscated/ai/s;->T(Ljava/io/InputStream;IZ)I

    move-result p0

    return p0

    :cond_c
    :goto_5
    return v3
.end method
