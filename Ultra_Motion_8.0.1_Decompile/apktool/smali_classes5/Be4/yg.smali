.class public final LBe4/yg;
.super Ljava/lang/Object;

# interfaces
.implements LBe4/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBe4/yg$j;,
        LBe4/yg$n;
    }
.end annotation


# static fields
.field public static final t:LBe4/yg$j;


# instance fields
.field private final n:LBe4/psW;

.field private final rl:LFjR/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBe4/yg$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBe4/yg$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBe4/yg;->t:LBe4/yg$j;

    return-void
.end method

.method public constructor <init>(LBe4/psW;LFjR/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe4/yg;->n:LBe4/psW;

    iput-object p2, p0, LBe4/yg;->rl:LFjR/C;

    return-void
.end method

.method private final J2(Landroid/media/MediaMetadataRetriever;LBe4/psW;)V
    .locals 6

    invoke-virtual {p2}, LBe4/psW;->Uo()LBe4/psW$j;

    invoke-virtual {p2}, LBe4/psW;->Uo()LBe4/psW$j;

    move-result-object v0

    instance-of v1, v0, LBe4/j;

    if-eqz v1, :cond_0

    iget-object p2, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {p2}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    check-cast v0, LBe4/j;

    invoke-virtual {v0}, LBe4/j;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v1, v0, LBe4/Wre;

    if-eqz v1, :cond_1

    iget-object p2, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {p2}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object p2

    check-cast v0, LBe4/Wre;

    invoke-virtual {v0}, LBe4/Wre;->n()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_1
    instance-of v1, v0, LBe4/m;

    if-eqz v1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LBe4/m;

    invoke-virtual {v0}, LBe4/m;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LBe4/m;->t()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, LBe4/psW;->n()Lokio/Path;

    move-result-object p2

    invoke-virtual {p2}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method private final O(Landroid/graphics/Bitmap;LZ/fuX;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LBe4/yg;->rl:LFjR/C;

    invoke-direct {p0, p1, v0}, LBe4/yg;->t(Landroid/graphics/Bitmap;LFjR/C;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LBe4/yg;->rl:LFjR/C;

    invoke-direct {p0, p1, v0, p2}, LBe4/yg;->nr(Landroid/graphics/Bitmap;LFjR/C;LZ/fuX;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, LZ/fuX;->nr()LZ/w6;

    move-result-object v2

    instance-of v3, v2, LZ/w6$j;

    if-eqz v3, :cond_1

    check-cast v2, LZ/w6$j;

    iget v2, v2, LZ/w6$j;->n:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :goto_0
    invoke-virtual {p2}, LZ/fuX;->t()LZ/w6;

    move-result-object p2

    instance-of v3, p2, LZ/w6$j;

    if-eqz v3, :cond_2

    check-cast p2, LZ/w6$j;

    iget p2, p2, LZ/w6$j;->n:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    :goto_1
    iget-object v3, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->ty()LZ/CN3;

    move-result-object v3

    invoke-static {v0, v1, v2, p2, v3}, LBe4/Dsr;->t(IIIILZ/CN3;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3

    iget-object v2, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {}, Landroidx/compose/ui/graphics/qf;->n()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-ne v2, v3, :cond_3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    iget-object v2, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    :goto_2
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method private final nr(Landroid/graphics/Bitmap;LFjR/C;LZ/fuX;)Z
    .locals 5

    invoke-virtual {p2}, LFjR/C;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p3}, LZ/fuX;->nr()LZ/w6;

    move-result-object v3

    instance-of v4, v3, LZ/w6$j;

    if-eqz v4, :cond_1

    check-cast v3, LZ/w6$j;

    iget v3, v3, LZ/w6$j;->n:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_0
    invoke-virtual {p3}, LZ/fuX;->t()LZ/w6;

    move-result-object p3

    instance-of v4, p3, LZ/w6$j;

    if-eqz v4, :cond_2

    check-cast p3, LZ/w6$j;

    iget p1, p3, LZ/w6$j;->n:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :goto_1
    invoke-virtual {p2}, LFjR/C;->ty()LZ/CN3;

    move-result-object p2

    invoke-static {v0, v2, v3, p1, p2}, LBe4/Dsr;->t(IIIILZ/CN3;)D

    move-result-wide p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v2

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final rl(Landroid/media/MediaMetadataRetriever;)J
    .locals 7

    iget-object v0, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->qie()LFjR/o;

    move-result-object v0

    invoke-static {v0}, LFjR/z;->n(LFjR/o;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->qie()LFjR/o;

    move-result-object v0

    invoke-static {v0}, LFjR/z;->t(LFjR/o;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v3, 0x9

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    const/16 p1, 0x3e8

    int-to-long v3, p1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    long-to-double v0, v1

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    mul-long/2addr v3, v0

    return-wide v3

    :cond_2
    return-wide v1
.end method

.method private final t(Landroid/graphics/Bitmap;LFjR/C;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {}, Landroidx/compose/ui/graphics/qf;->n()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-static {}, Landroidx/compose/ui/graphics/qf;->n()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/16 p1, 0x1d

    :try_start_0
    iget-object v0, p0, LBe4/yg;->n:LBe4/psW;

    invoke-direct {p0, v1, v0}, LBe4/yg;->J2(Landroid/media/MediaMetadataRetriever;LBe4/psW;)V

    iget-object v0, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v0}, LFjR/C;->qie()LFjR/o;

    move-result-object v0

    invoke-static {v0}, LFjR/z;->rl(LFjR/o;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    invoke-direct {p0, v1}, LBe4/yg;->rl(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    move v0, v8

    :goto_2
    const/16 v5, 0x5a

    const/16 v6, 0x13

    const/16 v7, 0x12

    if-eq v0, v5, :cond_4

    const/16 v5, 0x10e

    if-eq v0, v5, :cond_4

    invoke-virtual {v1, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_2
    move v0, v8

    :goto_3
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_3
    move v5, v8

    :goto_4
    move v9, v5

    goto :goto_6

    :cond_4
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v8

    :goto_5
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :goto_6
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_9

    if-lez v9, :cond_9

    iget-object v5, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v5}, LFjR/C;->HI()LZ/fuX;

    move-result-object v5

    iget-object v6, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v6}, LFjR/C;->ty()LZ/CN3;

    move-result-object v6

    invoke-static {v5}, LZ/n;->rl(LZ/fuX;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v5, v0

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, LZ/fuX;->nr()LZ/w6;

    move-result-object v5

    invoke-static {v5, v6}, LkYF/z;->t(LZ/w6;LZ/CN3;)I

    move-result v5

    :goto_7
    iget-object v6, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v6}, LFjR/C;->HI()LZ/fuX;

    move-result-object v6

    iget-object v7, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->ty()LZ/CN3;

    move-result-object v7

    invoke-static {v6}, LZ/n;->rl(LZ/fuX;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v6, v9

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, LZ/fuX;->t()LZ/w6;

    move-result-object v6

    invoke-static {v6, v7}, LkYF/z;->t(LZ/w6;LZ/CN3;)I

    move-result v6

    :goto_8
    iget-object v7, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->ty()LZ/CN3;

    move-result-object v7

    invoke-static {v0, v9, v5, v6, v7}, LBe4/Dsr;->t(IIIILZ/CN3;)D

    move-result-wide v5

    iget-object v7, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->t()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v5, v6, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    :cond_8
    int-to-double v12, v0

    mul-double/2addr v12, v5

    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    int-to-double v12, v9

    mul-double/2addr v5, v12

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    invoke-static {v7, v5}, LZ/n;->n(II)LZ/fuX;

    move-result-object v5

    :goto_9
    move-object v12, v5

    goto :goto_a

    :cond_9
    sget-object v5, LZ/fuX;->nr:LZ/fuX;

    goto :goto_9

    :goto_a
    invoke-virtual {v12}, LZ/fuX;->n()LZ/w6;

    move-result-object v5

    invoke-virtual {v12}, LZ/fuX;->rl()LZ/w6;

    move-result-object v6

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v13, v7, :cond_a

    instance-of v7, v5, LZ/w6$j;

    if-eqz v7, :cond_a

    instance-of v7, v6, LZ/w6$j;

    if-eqz v7, :cond_a

    check-cast v5, LZ/w6$j;

    iget v5, v5, LZ/w6$j;->n:I

    check-cast v6, LZ/w6$j;

    iget v6, v6, LZ/w6$j;->n:I

    iget-object v7, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v7}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LkYF/z;->rl(Landroid/media/MediaMetadataRetriever;JIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_b

    :cond_a
    iget-object v5, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v5}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, LkYF/z;->n(Landroid/media/MediaMetadataRetriever;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_f

    invoke-direct {p0, v4, v12}, LBe4/yg;->O(Landroid/graphics/Bitmap;LZ/fuX;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    if-lez v0, :cond_c

    if-lez v9, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v6}, LFjR/C;->ty()LZ/CN3;

    move-result-object v6

    invoke-static {v0, v9, v4, v5, v6}, LBe4/Dsr;->t(IIIILZ/CN3;)D

    move-result-wide v4

    cmpg-double v0, v4, v10

    if-gez v0, :cond_d

    :cond_c
    move v8, v3

    :cond_d
    new-instance v0, LBe4/fuX;

    iget-object v3, p0, LBe4/yg;->rl:LFjR/C;

    invoke-virtual {v3}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v4, v8}, LBe4/fuX;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v13, p1, :cond_e

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :cond_e
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v0

    :cond_f
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to decode frame at "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " microseconds."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, p1, :cond_10

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_d

    :cond_10
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_d
    throw v0
.end method
