.class public final LBe4/I28;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBe4/I28$j;,
        LBe4/I28$n;,
        LBe4/I28$w6;
    }
.end annotation


# static fields
.field public static final O:LBe4/I28$j;


# instance fields
.field private final n:LBe4/psW;

.field private final nr:LBe4/qz;

.field private final rl:LFjR/C;

.field private final t:LyB/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBe4/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBe4/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBe4/I28;->O:LBe4/I28$j;

    return-void
.end method

.method public constructor <init>(LBe4/psW;LFjR/C;LyB/fuX;LBe4/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe4/I28;->n:LBe4/psW;

    iput-object p2, p0, LBe4/I28;->rl:LFjR/C;

    iput-object p3, p0, LBe4/I28;->t:LyB/fuX;

    iput-object p4, p0, LBe4/I28;->nr:LBe4/qz;

    return-void
.end method

.method private static final J2(LBe4/I28;)LBe4/fuX;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-direct {p0, v0}, LBe4/I28;->O(Landroid/graphics/BitmapFactory$Options;)LBe4/fuX;

    move-result-object p0

    return-object p0
.end method

.method private final O(Landroid/graphics/BitmapFactory$Options;)LBe4/fuX;
    .locals 9

    new-instance v0, LBe4/I28$n;

    iget-object v1, p0, LBe4/I28;->n:LBe4/psW;

    invoke-virtual {v1}, LBe4/psW;->Z()Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {v0, v1}, LBe4/I28$n;-><init>(Lokio/Source;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v3

    invoke-interface {v3}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LBe4/I28$n;->n()Ljava/lang/Exception;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v5, LBe4/Pl;->n:LBe4/Pl;

    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v7, p0, LBe4/I28;->nr:LBe4/qz;

    invoke-virtual {v5, v6, v1, v7}, LBe4/Pl;->n(Ljava/lang/String;Lokio/BufferedSource;LBe4/qz;)LBe4/C;

    move-result-object v6

    invoke-virtual {v0}, LBe4/I28$n;->n()Ljava/lang/Exception;

    move-result-object v7

    if-nez v7, :cond_5

    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_0

    iget-object v7, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->O()Landroid/graphics/ColorSpace;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->O()Landroid/graphics/ColorSpace;

    move-result-object v7

    invoke-static {p1, v7}, LBe4/w6;->n(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_0
    iget-object v7, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->az()Z

    move-result v7

    iput-boolean v7, p1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-direct {p0, p1, v6}, LBe4/I28;->t(Landroid/graphics/BitmapFactory$Options;LBe4/C;)V

    invoke-direct {p0, p1, v6}, LBe4/I28;->nr(Landroid/graphics/BitmapFactory$Options;LBe4/C;)V

    :try_start_0
    invoke-interface {v1}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LBe4/I28$n;->n()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_3

    iget-object v0, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-virtual {v5, v7, v6}, LBe4/Pl;->rl(Landroid/graphics/Bitmap;LBe4/C;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LBe4/fuX;

    iget-object v4, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v4}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-gt v0, v2, :cond_2

    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-direct {v1, v5, v2}, LBe4/fuX;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    throw v0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    throw v7

    :cond_6
    throw v3
.end method

.method private final nr(Landroid/graphics/BitmapFactory$Options;LBe4/C;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LBe4/I28;->n:LBe4/psW;

    invoke-virtual {v2}, LBe4/psW;->Uo()LBe4/psW$j;

    move-result-object v2

    instance-of v3, v2, LBe4/m;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->HI()LZ/fuX;

    move-result-object v3

    invoke-static {v3}, LZ/n;->rl(LZ/fuX;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v2, LBe4/m;

    invoke-virtual {v2}, LBe4/m;->n()I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget-object v2, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    return-void

    :cond_0
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x0

    if-lez v2, :cond_a

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p2 .. p2}, LBe4/Xo;->rl(LBe4/C;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_0

    :cond_2
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_0
    invoke-static/range {p2 .. p2}, LBe4/Xo;->rl(LBe4/C;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_1

    :cond_3
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_1
    iget-object v6, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v6}, LFjR/C;->HI()LZ/fuX;

    move-result-object v6

    iget-object v7, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->ty()LZ/CN3;

    move-result-object v7

    invoke-static {v6}, LZ/n;->rl(LZ/fuX;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LZ/fuX;->nr()LZ/w6;

    move-result-object v6

    invoke-static {v6, v7}, LkYF/C;->nY(LZ/w6;LZ/CN3;)I

    move-result v6

    :goto_2
    iget-object v7, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->HI()LZ/fuX;

    move-result-object v7

    iget-object v8, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v8}, LFjR/C;->ty()LZ/CN3;

    move-result-object v8

    invoke-static {v7}, LZ/n;->rl(LZ/fuX;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LZ/fuX;->t()LZ/w6;

    move-result-object v7

    invoke-static {v7, v8}, LkYF/C;->nY(LZ/w6;LZ/CN3;)I

    move-result v7

    :goto_3
    iget-object v8, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v8}, LFjR/C;->ty()LZ/CN3;

    move-result-object v8

    invoke-static {v2, v5, v6, v7, v8}, LBe4/Dsr;->n(IIIILZ/CN3;)I

    move-result v8

    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v9, v2

    int-to-double v11, v8

    div-double v13, v9, v11

    int-to-double v9, v5

    int-to-double v11, v8

    div-double v15, v9, v11

    int-to-double v5, v6

    int-to-double v7, v7

    iget-object v2, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->ty()LZ/CN3;

    move-result-object v21

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    invoke-static/range {v13 .. v21}, LBe4/Dsr;->rl(DDDDLZ/CN3;)D

    move-result-wide v5

    iget-object v2, v0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->t()Z

    move-result v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_6

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    :cond_6
    cmpg-double v2, v5, v7

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    xor-int/lit8 v2, v4, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v4, :cond_9

    cmpl-double v2, v5, v7

    const v3, 0x7fffffff

    if-lez v2, :cond_8

    int-to-double v7, v3

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    return-void

    :cond_8
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v2, v3

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_9
    return-void

    :cond_a
    :goto_5
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    return-void
.end method

.method public static synthetic rl(LBe4/I28;)LBe4/fuX;
    .locals 0

    invoke-static {p0}, LBe4/I28;->J2(LBe4/I28;)LBe4/fuX;

    move-result-object p0

    return-object p0
.end method

.method private final t(Landroid/graphics/BitmapFactory$Options;LBe4/C;)V
    .locals 2

    iget-object v0, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p2}, LBe4/C;->rl()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, LBe4/Xo;->n(LBe4/C;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {v0}, LkYF/j;->O(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :cond_1
    iget-object p2, p0, LBe4/I28;->rl:LFjR/C;

    invoke-virtual {p2}, LFjR/C;->nr()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, p2, :cond_2

    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v1, "image/jpeg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p2, v1, :cond_3

    invoke-static {p1}, LBe4/n;->n(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object p2

    invoke-static {}, Landroidx/compose/ui/graphics/u;->n()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne p2, v1, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/qf;->n()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-eq v0, p2, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/u;->n()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :cond_3
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LBe4/I28$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LBe4/I28$Ml;

    iget v1, v0, LBe4/I28$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBe4/I28$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LBe4/I28$Ml;

    invoke-direct {v0, p0, p1}, LBe4/I28$Ml;-><init>(LBe4/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LBe4/I28$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBe4/I28$Ml;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LBe4/I28$Ml;->n:Ljava/lang/Object;

    check-cast v0, LyB/fuX;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LBe4/I28$Ml;->t:Ljava/lang/Object;

    check-cast v2, LyB/fuX;

    iget-object v5, v0, LBe4/I28$Ml;->n:Ljava/lang/Object;

    check-cast v5, LBe4/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBe4/I28;->t:LyB/fuX;

    iput-object p0, v0, LBe4/I28$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, LBe4/I28$Ml;->t:Ljava/lang/Object;

    iput v4, v0, LBe4/I28$Ml;->r:I

    invoke-interface {p1, v0}, LyB/fuX;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_1
    :try_start_1
    new-instance v2, LBe4/Ml;

    invoke-direct {v2, v5}, LBe4/Ml;-><init>(LBe4/I28;)V

    iput-object p1, v0, LBe4/I28$Ml;->n:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LBe4/I28$Ml;->t:Ljava/lang/Object;

    iput v3, v0, LBe4/I28$Ml;->r:I

    invoke-static {v5, v2, v0, v4, v5}, LGJW/qYU;->t(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, LBe4/fuX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, LyB/fuX;->release()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    invoke-interface {v0}, LyB/fuX;->release()V

    throw p1
.end method
