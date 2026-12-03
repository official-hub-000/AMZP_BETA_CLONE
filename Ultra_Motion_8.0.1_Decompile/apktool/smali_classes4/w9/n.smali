.class public abstract Lw9/n;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->Uo(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x10e

    goto :goto_0

    :cond_1
    const/16 p1, 0x5a

    goto :goto_0

    :cond_2
    const/16 p1, 0xb4

    :goto_0
    if-nez p1, :cond_3

    return-object p0

    :cond_3
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "{\n        val matrix = M\u2026ight, matrix, true)\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic n(Landroid/content/Context;Landroid/net/Uri;I)LLQ/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lw9/n;->nr(Landroid/content/Context;Landroid/net/Uri;I)LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroid/content/Context;Landroid/net/Uri;I)LLQ/j;
    .locals 2

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    invoke-static {p0, p1}, Lv9/Ml;->n(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;

    move-result-object p0

    instance-of p1, p0, LLQ/j$n;

    if-eqz p1, :cond_0

    check-cast p0, LLQ/j$n;

    invoke-virtual {p0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2/I28;

    invoke-static {p0}, Lt2/n;->n(Lt2/I28;)Lt2/j;

    move-result-object p0

    new-instance p1, LLQ/j$n;

    invoke-direct {p1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    instance-of p1, p0, LLQ/j$w6;

    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {v0, p0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p1, p0

    check-cast p1, Ljava/io/InputStream;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x1

    iput-boolean p2, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "ensureNotNull(BitmapFact\u2026ecodeBitmap\n            }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, LLQ/j$w6;

    invoke-direct {p0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_3
    sget-object p1, Lt2/j$j;->n:Lt2/j$j;

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_5
    .catch LLQ/fuX$j; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p1

    if-ne p1, v0, :cond_3

    new-instance p1, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    throw p0
.end method

.method public static final synthetic rl(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lw9/n;->O(Landroid/graphics/Bitmap;Landroidx/exifinterface/media/ExifInterface;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lv9/Ml;->n(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;

    move-result-object p0

    instance-of p1, p0, LLQ/j$n;

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LLQ/j$w6;

    if-eqz p1, :cond_1

    check-cast p0, LLQ/j$w6;

    invoke-virtual {p0}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    :try_start_0
    new-instance p1, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {p1, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, LLQ/j$w6;

    invoke-direct {p0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
