.class public final Ls/ۖۨۜ;
.super Ljava/lang/Object;


# static fields
.field static final ۘۖ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/media/MediaCodec;",
            "[J>;"
        }
    .end annotation
.end field

.field static final ۘۗ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field static final ۘۘ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field

.field static volatile ۘۙ:[J = null

.field static volatile ۘۚ:Ljava/lang/String; = null

.field static final ۘۛ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field static ۘۜ:I = -0x1

.field static volatile ۘ۟:J

.field static volatile ۘ۠:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۨۜ;->ۘۖ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/ۖۨۜ;->ۘۗ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/ۖۨۜ;->ۘۛ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/ۖۨۜ;->ۘۘ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "yvug127wg1Qz8WPmKm"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۖۖ(Landroid/media/MediaCodec;IIIJ)V
    .locals 21

    const-string v0, "eos: tail of "

    :try_start_0
    invoke-static/range {p0 .. p0}, Ls/ۖۨۜ;->ۖۘ(Landroid/media/MediaCodec;)[J

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-ltz p2, :cond_1

    if-eqz v1, :cond_0

    move/from16 v0, p3

    move-wide/from16 v2, p4

    :try_start_1
    invoke-static {v1, v0, v2, v3}, Ls/ۖۨۜ;->ۖۗ([JIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    :try_start_2
    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v5

    const/4 v6, 0x3

    and-int/2addr v5, v6

    if-nez v5, :cond_7

    invoke-static {v1}, Ls/ۖۨۜ;->ۖۙ([J)[J

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    aget-wide v7, v5, v4

    const/4 v9, 0x1

    aget-wide v10, v5, v9

    const/4 v12, 0x2

    aget-wide v13, v5, v12

    aget-wide v15, v5, v6

    add-long v17, v7, v10

    const-wide/16 v19, 0x3ff

    add-long v17, v17, v19

    const-wide/16 v19, 0x400

    :try_start_3
    div-long v17, v17, v19

    mul-long v17, v17, v19

    sub-long v17, v17, v7

    move-wide/from16 p3, v7

    add-long v6, v17, v19

    invoke-virtual/range {p0 .. p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_4

    cmp-long v17, v6, v2

    if-lez v17, :cond_4

    mul-long/2addr v13, v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v12

    int-to-long v8, v12

    cmp-long v8, v13, v8

    if-gtz v8, :cond_4

    long-to-int v0, v13

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move v8, v4

    :goto_1
    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v9, v9, 0x110

    add-int/2addr v9, v8

    if-gt v9, v0, :cond_2

    invoke-virtual {v5, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move v8, v9

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v8, v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget v9, Ls/ۖۖۗۧ;->ۣۨ۟:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    xor-int/lit16 v9, v9, -0x17e

    add-int/2addr v8, v9

    goto :goto_2

    :cond_3
    aget-wide v8, v1, v4

    const/4 v5, 0x1

    aget-wide v12, v1, v5

    const/4 v1, 0x5

    :try_start_4
    new-array v1, v1, [J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    aput-wide v8, v1, v4

    aput-wide v12, v1, v5

    move-wide/from16 v8, p3

    const/4 v5, 0x2

    aput-wide v8, v1, v5

    const/4 v5, 0x3

    aput-wide v10, v1, v5

    const/4 v5, 0x4

    aput-wide v6, v1, v5

    :try_start_5
    sput-object v1, Ls/ۖۨۜ;->ۘۙ:[J

    move v8, v0

    move-wide v9, v15

    goto/16 :goto_5

    :cond_4
    move-wide/from16 v8, p3

    if-eqz v5, :cond_5

    cmp-long v12, v6, v2

    if-nez v12, :cond_5

    const/4 v12, 0x5

    new-array v0, v12, [J

    aget-wide v5, v1, v4

    aput-wide v5, v0, v4

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    aput-wide v6, v0, v5

    const/4 v1, 0x2

    aput-wide v8, v0, v1

    const/4 v1, 0x3

    aput-wide v10, v0, v1

    const/4 v1, 0x4

    aput-wide v2, v0, v1

    sput-object v0, Ls/ۖۨۜ;->ۘۙ:[J

    goto :goto_4

    :cond_5
    const/4 v12, 0x5

    new-array v12, v12, [J

    aget-wide v13, v1, v4

    aput-wide v13, v12, v4

    const/4 v13, 0x1

    aget-wide v14, v1, v13

    aput-wide v14, v12, v13

    const/4 v1, 0x2

    aput-wide v8, v12, v1

    const/4 v1, 0x3

    aput-wide v10, v12, v1

    const-wide/16 v8, -0x1

    const/4 v1, 0x4

    aput-wide v8, v12, v1

    sput-object v12, Ls/ۖۨۜ;->ۘۙ:[J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " frames does not fit the input buffer ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v5, :cond_6

    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " B)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "eos: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    :cond_7
    :goto_4
    move-wide v9, v2

    move v8, v4

    :goto_5
    const/4 v7, 0x0

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v11, v0, 0x325

    move-object/from16 v5, p0

    move/from16 v6, p1

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method static ۖۗ([JIJ)V
    .locals 4

    monitor-enter p0

    int-to-long v0, p1

    const/4 p1, 0x2

    :try_start_0
    aget-wide v2, p0, p1

    div-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    aget-wide v2, p0, p1

    add-long/2addr v2, v0

    aput-wide v2, p0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    const/4 p1, 0x0

    :try_start_1
    aget-wide v2, p0, p1

    div-long/2addr v0, v2

    add-long/2addr p2, v0

    const/4 p1, 0x4

    aput-wide p2, p0, p1

    monitor-exit p0

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "zH1ZIIDVk6inOfYTAlkhq"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static ۖۘ(Landroid/media/MediaCodec;)[J
    .locals 1

    sget-object v0, Ls/ۖۨۜ;->ۘۖ:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۙ([J)[J
    .locals 12

    monitor-enter p0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    const/4 v3, 0x5

    aget-wide v3, p0, v3

    const/4 v5, 0x2

    aget-wide v6, p0, v5

    const/4 v8, 0x4

    aget-wide v9, p0, v8

    :try_start_0
    monitor-exit p0

    new-array v8, v8, [J

    const/4 v11, 0x0

    aput-wide v1, v8, v11

    const/4 v1, 0x1

    aput-wide v3, v8, v1

    aput-wide v6, v8, v5

    aput-wide v9, v8, v0

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static ۖۚ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;I)V
    .locals 11

    :try_start_0
    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "channel-count"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "pcm-encoding"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "pcm-encoding"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    if-ne v5, v2, :cond_1

    move v5, v1

    goto :goto_0

    :catchall_0
    :cond_1
    move v5, v4

    :goto_0
    if-lez v0, :cond_3

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    sget-object v6, Ls/ۖۨۜ;->ۘۖ:Ljava/util/WeakHashMap;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-long v7, v0

    int-to-long v9, p1

    const/4 p1, 0x6

    :try_start_3
    new-array p1, p1, [J

    const/4 v0, 0x0

    aput-wide v7, p1, v0

    aput-wide v9, p1, v1

    int-to-long v0, v5

    mul-long/2addr v0, v9

    aput-wide v0, p1, v4

    const-wide/16 v0, 0x0

    aput-wide v0, p1, v2

    aput-wide v0, p1, v3

    const/4 v0, 0x5

    int-to-long v1, p2

    aput-wide v1, p1, v0

    invoke-virtual {v6, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :goto_1
    return-void

    :catchall_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "audio state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "wxCD7P03bq0LHFrwwVGg8WFy"

    invoke-static {p0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static ۖۛ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 10

    const-string v0, "video "

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    and-int/lit8 v6, p4, 0x1

    if-eqz v6, :cond_2

    :try_start_0
    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v6

    and-int/2addr v6, v2

    if-nez v6, :cond_2

    const-string v6, "mime"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "video/avc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget v8, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v8, v8, -0xb7

    and-int/2addr v7, v8

    if-nez v7, :cond_0

    :try_start_1
    invoke-static {p0, p1}, Ls/ۖۨۜ;->ۗۧ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v4, v2

    goto :goto_1

    :catchall_0
    move-exception v4

    move v6, v5

    move v5, v2

    goto :goto_0

    :cond_0
    :try_start_2
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    and-int/2addr v6, v1

    if-nez v6, :cond_2

    :try_start_3
    sput-object v3, Ls/ۖۨۜ;->ۘۙ:[J

    invoke-static {p0, p1}, Ls/ۖۨۜ;->ۖۤ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-static {p1}, Ls/ۖۨۜ;->ۗ۬(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    move v4, v1

    goto :goto_1

    :catchall_1
    move-exception v4

    move v6, v5

    move v5, v1

    goto :goto_0

    :catchall_2
    move-exception v6

    move v9, v5

    move v5, v4

    move-object v4, v6

    move v6, v9

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cfg tune: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    move v4, v5

    move v5, v6

    :cond_2
    :goto_1
    if-eqz v3, :cond_7

    :try_start_4
    invoke-virtual {p0, v3, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-ne v4, v1, :cond_3

    invoke-static {p0, v3, v5}, Ls/ۖۨۜ;->ۖۚ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;I)V

    :cond_3
    if-ne v4, v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ls/ۖۨۜ;->ۘۚ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p0

    if-gtz p0, :cond_5

    const-string p0, "VjhaDrwr98Oq6WlMrNFkXUZvJ7sFH"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void

    :catchall_3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "cfg: tuned configure refused ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ") -> stock format"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    if-ne v4, v2, :cond_6

    const-string v0, "stock (tuned format refused)"

    sput-object v0, Ls/ۖۨۜ;->ۘۚ:Ljava/lang/String;

    :cond_6
    :try_start_5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->reset()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-ne v4, v1, :cond_8

    if-ltz v5, :cond_8

    invoke-static {p0, p1, v5}, Ls/ۖۨۜ;->ۖۚ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;I)V

    :cond_8
    return-void
.end method

.method static ۖۜ([BIILjava/lang/String;)[J
    .locals 12

    :goto_0
    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x329

    add-int/2addr v0, p1

    const/4 v1, 0x0

    if-gt v0, p2, :cond_5

    invoke-static {p0, p1}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xa3

    add-int/2addr v2, p1

    if-le v2, p2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, v0}, Ls/ۖۨۜ;->ۗ۫([BI)J

    move-result-wide v2

    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    sub-int v0, p2, p1

    int-to-long v2, v0

    :cond_2
    const/16 v0, 0x8

    :goto_1
    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    int-to-long v6, p1

    add-long v8, v6, v2

    int-to-long v10, p2

    cmp-long v0, v8, v10

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x16c

    add-int/2addr v0, p1

    invoke-static {p0, v0, p3}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    new-array p0, p0, [J

    const/4 p1, 0x0

    aput-wide v6, p0, p1

    const/4 p1, 0x1

    aput-wide v2, p0, p1

    const/4 p1, 0x2

    aput-wide v4, p0, p1

    return-object p0

    :cond_4
    long-to-int v0, v2

    add-int/2addr p1, v0

    goto :goto_0

    :cond_5
    :goto_2
    return-object v1
.end method

.method static ۖ۟(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0, p0}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const/16 v1, 0x1e

    new-array v2, v1, [Ljava/lang/String;

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x168

    const-string v4, "mime"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x96

    const-string v4, "width"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x12a

    const-string v4, "height"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x180

    const-string v4, "bitrate"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a0

    const-string v4, "i-frame-interval"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a1

    const-string v4, "frame-rate"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5f

    const-string v4, "color-format"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0xbc

    const-string v4, "sample-rate"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x329

    const-string v4, "channel-count"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x311

    const-string v4, "aac-profile"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x18e

    const-string v4, "max-input-size"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x113

    const-string v4, "profile"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x128

    const-string v4, "level"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x16a

    const-string v4, "bitrate-mode"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2aa

    const-string v4, "capture-rate"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3b0

    const-string v4, "priority"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x85

    const-string v4, "operating-rate"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x19b

    const-string v4, "durationUs"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2f8

    const-string v4, "rotation-degrees"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3ab

    const-string v4, "color-standard"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x25a

    const-string v4, "color-range"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x300

    const-string v4, "color-transfer"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xa5

    const-string v4, "repeat-previous-frame-after"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x50

    const-string v4, "max-bframes"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x194

    const-string v4, "pcm-encoding"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x301

    const-string v4, "csd-0"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x17f

    const-string v4, "csd-1"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2f2

    const-string v4, "language"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x306

    const-string v4, "stride"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3a2

    const-string v4, "slice-height"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    invoke-static {p0, v0, v4}, Ls/ۖۨۜ;->ۖ۠(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x96

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static ۖ۠(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :try_start_1
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "VOFRfdeWsPq3osPqRToyYiXtdVIjrd"

    invoke-static {p0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_1
    :try_start_2
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    :try_start_3
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-void

    :catchall_3
    :try_start_4
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void
.end method

.method static ۖۡ(Ljava/lang/String;)[I
    .locals 1

    sget-object v0, Ls/ۖۨۜ;->ۘۗ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۢ(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Ls/ۖۨۜ;->ۘۗ:Ljava/util/HashMap;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [I

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24e

    aput p1, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۤ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)I
    .locals 15

    move-object/from16 v0, p1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v2, v1

    :goto_0
    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, -0x2eb

    if-nez v2, :cond_0

    return v3

    :cond_0
    const-string v4, "sample-rate"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v5, "channel-count"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v6, "bitrate"

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_1
    const v6, 0x1f400

    :goto_1
    const-string v7, "aac-profile"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "aacd2|"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "|"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ls/ۖۨۜ;->ۖۡ(Ljava/lang/String;)[I

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    aget v0, v8, v10

    return v0

    :cond_3
    :try_start_1
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v11, "um_stk"

    invoke-virtual {v8, v11, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    if-eqz v1, :cond_5

    :try_start_2
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move v8, v3

    :goto_3
    if-ltz v8, :cond_5

    invoke-static {v7, v8}, Ls/ۖۨۜ;->ۖۢ(Ljava/lang/String;I)V

    return v8

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v2, v4, v5, v6, v0}, Ls/ۖۨۜ;->ۗۢ(Ljava/lang/String;IIII)[I

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/32 v11, 0xf4240

    div-long/2addr v13, v11

    const-string v8, "aac delay "

    if-eqz v0, :cond_7

    aget v3, v0, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " Hz x"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " b/s: D="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " samples ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-double v5, v3

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v10

    int-to-double v9, v4

    div-double/2addr v5, v9

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ms), corr="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget v4, v0, v4

    int-to-double v4, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v8

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x1

    aget v5, v0, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " frames for "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget v6, v0, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " samples (end of stream "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v4

    int-to-long v8, v4

    const-wide/16 v10, 0x400

    mul-long/2addr v8, v10

    aget v0, v0, v5

    int-to-long v4, v0

    int-to-long v10, v3

    add-long/2addr v4, v10

    cmp-long v0, v8, v4

    if-ltz v0, :cond_6

    const-string v0, "flushes"

    goto :goto_4

    :cond_6
    const-string v0, "does NOT flush"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "), probe "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    :try_start_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": probe failed ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms) -> stock timing for this export"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    :catchall_3
    :cond_8
    :goto_5
    invoke-static {v7, v3}, Ls/ۖۨۜ;->ۖۢ(Ljava/lang/String;I)V

    return v3
.end method

.method public static ۖۧ(Ljava/io/File;)V
    .locals 15

    const-string v0, "av "

    :try_start_0
    sget-object v1, Ls/ۖۨۜ;->ۘۙ:[J

    const/4 v2, 0x0

    sput-object v2, Ls/ۖۨۜ;->ۘۙ:[J

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    aget-wide v6, v1, v2

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-gez v6, :cond_1

    const-string v6, "skipped (tail padding did not fit)"

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    aget-wide v10, v1, v8

    long-to-int v10, v10

    aget-wide v11, v1, v3

    aget-wide v13, v1, v7

    invoke-static/range {v9 .. v14}, Ls/ۖۨۜ;->ۖ۫(Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v9, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " rate="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-wide v4, v1, v8

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ch="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x1

    aget-wide v4, v1, v0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " N="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-wide v4, v1, v7

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " D="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-wide v3, v1, v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " tail="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    aget-wide v0, v1, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " us, thread "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "av: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static ۖۨ()I
    .locals 7

    sget v0, Ls/ۖۨۜ;->ۘۜ:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "stk.cfg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    cmp-long v1, v3, v5

    if-gez v1, :cond_9

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_2

    sub-int v5, v2, v4

    :try_start_1
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v3, v0, v4, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[\\s,;]+"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move v2, v0

    move v3, v2

    :goto_2
    array-length v4, v1

    if-ge v2, v4, :cond_8

    aget-object v4, v1, v2

    const-string v5, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    aget-object v4, v1, v2

    const-string v5, "noav"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2dc

    :goto_3
    or-int/2addr v3, v4

    goto :goto_4

    :cond_4
    aget-object v4, v1, v2

    const-string v5, "noenc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x197

    goto :goto_3

    :cond_5
    aget-object v4, v1, v2

    const-string v5, "nomip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xa5

    goto :goto_3

    :cond_6
    aget-object v4, v1, v2

    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_7

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xbd

    goto :goto_3

    :cond_7
    :goto_4
    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    add-int/2addr v2, v4

    goto :goto_2

    :cond_8
    move v0, v3

    :catchall_1
    :cond_9
    sput v0, Ls/ۖۨۜ;->ۘۜ:I

    return v0
.end method

.method static ۖ۫(Ljava/lang/String;IJJ)Ljava/lang/String;
    .locals 63

    move/from16 v0, p1

    const-string v1, "/"

    const-string v2, ")"

    if-lez v0, :cond_42

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-ltz v5, :cond_42

    cmp-long v5, p4, v3

    if-gtz v5, :cond_0

    goto/16 :goto_27

    :cond_0
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v7, "rw"

    move-object/from16 v8, p0

    invoke-direct {v6, v8, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2a

    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const/16 v9, 0x10

    new-array v10, v9, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_29

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-wide v11, v3

    move-wide/from16 v18, v11

    move-wide/from16 v26, v18

    move v15, v13

    move v5, v14

    const-wide/16 v20, -0x1

    const-wide/16 v24, -0x1

    const/16 v28, 0x0

    :goto_0
    const-wide/16 v29, 0x8

    add-long v31, v11, v29

    cmp-long v16, v31, v7

    const-wide/16 v3, 0x1

    if-gtz v16, :cond_9

    const/16 v9, 0x100

    if-ge v5, v9, :cond_9

    :try_start_2
    invoke-virtual {v6, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3b0

    invoke-virtual {v6, v10, v14, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v10, v14}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v29

    cmp-long v3, v29, v3

    if-nez v3, :cond_1

    invoke-virtual {v6, v10, v9, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v10, v9}, Ls/ۖۨۜ;->ۗ۫([BI)J

    move-result-wide v3

    move-wide/from16 v29, v3

    move/from16 v16, v15

    const/16 v3, 0x10

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v9, v29, v3

    if-nez v9, :cond_2

    sub-long v29, v7, v11

    :cond_2
    move v3, v13

    move/from16 v16, v15

    :goto_1
    int-to-long v14, v3

    cmp-long v4, v29, v14

    if-ltz v4, :cond_8

    add-long v14, v11, v29

    cmp-long v4, v14, v7

    if-lez v4, :cond_3

    goto :goto_5

    :cond_3
    const-wide/16 v31, 0x0

    move-wide/from16 v61, v20

    move/from16 v20, v5

    move-wide/from16 v4, v61

    cmp-long v21, v4, v31

    if-ltz v21, :cond_5

    cmp-long v33, v24, v31

    if-gez v33, :cond_5

    if-ne v3, v13, :cond_4

    move-wide/from16 v26, v29

    goto :goto_2

    :cond_4
    const-wide/16 v26, -0x1

    :goto_2
    new-instance v9, Ljava/lang/String;

    sget v13, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v13, v13, 0xbf

    move/from16 v35, v3

    const-string v3, "ISO-8859-1"

    invoke-direct {v9, v10, v13, v13, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    move-object/from16 v28, v9

    move-wide/from16 v24, v11

    goto :goto_3

    :cond_5
    move/from16 v35, v3

    :goto_3
    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb6

    const-string v9, "moov"

    invoke-static {v10, v3, v9}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_7

    if-ltz v21, :cond_6

    :try_start_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const-string v0, "skipped (two moov boxes)"

    return-object v0

    :cond_6
    move-wide/from16 v18, v29

    move/from16 v16, v35

    goto :goto_4

    :cond_7
    move-wide v11, v4

    :goto_4
    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    add-int v5, v20, v3

    move-wide/from16 v20, v11

    move-wide v11, v14

    move/from16 v15, v16

    const-wide/16 v3, 0x0

    const/16 v9, 0x10

    const/16 v13, 0x8

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_5
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "skipped (unreadable box at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    return-object v0

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_9
    move-wide v10, v3

    move/from16 v16, v15

    move-wide/from16 v4, v20

    const-wide/16 v12, 0x0

    cmp-long v3, v4, v12

    if-gez v3, :cond_a

    :try_start_6
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    const-string v0, "skipped (no moov)"

    return-object v0

    :cond_a
    const-wide/32 v12, 0x4000000

    move-wide/from16 v14, v18

    cmp-long v3, v14, v12

    if-lez v3, :cond_b

    :try_start_7
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    const-string v0, "skipped (moov too large)"

    return-object v0

    :cond_b
    long-to-int v3, v14

    :try_start_8
    new-array v12, v3, [B

    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    const-string v9, "mvhd"

    move/from16 v13, v16

    invoke-static {v12, v13, v3, v9}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_29

    if-nez v16, :cond_c

    :try_start_9
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    const-string v0, "skipped (no mvhd)"

    return-object v0

    :cond_c
    const/4 v9, 0x0

    aget-wide v18, v16, v9

    const/16 v20, 0x2

    aget-wide v21, v16, v20

    add-long v9, v18, v21

    long-to-int v10, v9

    aget-byte v11, v12, v10

    const/16 v16, 0x14

    const/16 v18, 0xc

    const/4 v9, 0x1

    if-ne v11, v9, :cond_d

    move/from16 v19, v16

    goto :goto_6

    :cond_d
    move/from16 v19, v18

    :goto_6
    add-int v9, v10, v19

    move-wide/from16 v22, v7

    :try_start_a
    invoke-static {v12, v9}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_29

    const-wide/16 v31, 0x0

    cmp-long v9, v7, v31

    if-gtz v9, :cond_e

    :try_start_b
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    const-string v0, "skipped (movie timescale 0)"

    return-object v0

    :cond_e
    :try_start_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_29

    move-object/from16 v19, v9

    move v9, v13

    :goto_7
    move-object/from16 v37, v1

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1a2

    add-int/2addr v1, v9

    if-gt v1, v3, :cond_13

    :try_start_d
    invoke-static {v12, v9}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v38

    const-wide/16 v35, 0x1

    cmp-long v40, v38, v35

    if-nez v40, :cond_f

    invoke-static {v12, v1}, Ls/ۖۨۜ;->ۗ۫([BI)J

    move-result-wide v38

    move-wide/from16 v40, v14

    const/16 v1, 0x10

    goto :goto_8

    :cond_f
    move-wide/from16 v40, v14

    const/16 v1, 0x8

    :goto_8
    move-wide/from16 v61, v4

    move-wide/from16 v4, v38

    move-wide/from16 v38, v61

    int-to-long v14, v1

    cmp-long v1, v4, v14

    if-ltz v1, :cond_12

    move v1, v10

    move/from16 v42, v11

    int-to-long v10, v9

    add-long v43, v10, v4

    move-wide/from16 v45, v7

    int-to-long v7, v3

    cmp-long v7, v43, v7

    if-lez v7, :cond_10

    goto :goto_a

    :cond_10
    sget v7, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v7, v7, -0x190

    add-int/2addr v7, v9

    const-string v8, "trak"

    invoke-static {v12, v7, v8}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, 0x3

    new-array v7, v7, [J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v8, 0x0

    aput-wide v10, v7, v8

    move-object/from16 v8, v19

    const/4 v10, 0x1

    aput-wide v4, v7, v10

    aput-wide v14, v7, v20

    :try_start_e
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_9

    :cond_11
    move-object/from16 v8, v19

    const/4 v10, 0x1

    :goto_9
    long-to-int v4, v4

    add-int/2addr v9, v4

    move v10, v1

    move-object/from16 v19, v8

    move-object/from16 v1, v37

    move-wide/from16 v4, v38

    move-wide/from16 v14, v40

    move/from16 v11, v42

    move-wide/from16 v7, v45

    goto :goto_7

    :cond_12
    :goto_a
    :try_start_f
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    const-string v0, "skipped (bad moov child)"

    return-object v0

    :goto_b
    move-object v9, v2

    move-object v5, v6

    goto/16 :goto_26

    :cond_13
    move-wide/from16 v38, v4

    move-wide/from16 v45, v7

    move v1, v10

    move/from16 v42, v11

    move-wide/from16 v40, v14

    move-object/from16 v8, v19

    const/4 v10, 0x1

    :try_start_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [J

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v14, v9, [I

    const/4 v9, -0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_29

    const/16 v19, 0x1c

    if-ge v15, v11, :cond_26

    :try_start_11
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    const/16 v21, 0x0

    aget-wide v33, v11, v21

    aget-wide v53, v11, v20

    move/from16 v21, v3

    move/from16 v44, v4

    add-long v3, v33, v53

    long-to-int v3, v3

    aget-wide v53, v11, v10

    add-long v10, v33, v53

    long-to-int v10, v10

    :try_start_12
    const-string v11, "tkhd"

    invoke-static {v12, v3, v10, v11}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    if-nez v11, :cond_14

    :try_start_13
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    const-string v0, "skipped (trak without tkhd)"

    return-object v0

    :cond_14
    const/16 v33, 0x0

    aget-wide v53, v11, v33

    aget-wide v55, v11, v20

    move-object/from16 v34, v5

    add-long v4, v53, v55

    long-to-int v4, v4

    aget-byte v5, v12, v4

    aput v5, v14, v15

    move-object/from16 v53, v11

    const/4 v11, 0x1

    if-ne v5, v11, :cond_15

    goto :goto_d

    :cond_15
    move/from16 v19, v16

    :goto_d
    add-int v4, v4, v19

    aput v4, v7, v15

    if-ne v5, v11, :cond_16

    move v5, v4

    :try_start_14
    invoke-static {v12, v5}, Ls/ۖۨۜ;->ۗ۫([BI)J

    move-result-wide v54
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v54, v6

    goto/16 :goto_1f

    :cond_16
    move v5, v4

    :try_start_15
    invoke-static {v12, v5}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v54
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    :goto_e
    aput-wide v54, v34, v15

    :try_start_16
    const-string v5, "mdia"

    invoke-static {v12, v3, v10, v5}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    if-nez v5, :cond_18

    :cond_17
    move-object/from16 v54, v6

    move-object/from16 v58, v7

    move-object/from16 v43, v8

    goto/16 :goto_12

    :cond_18
    const/4 v11, 0x0

    aget-wide v54, v5, v11

    aget-wide v56, v5, v20

    move-object/from16 v33, v12

    add-long v11, v54, v56

    long-to-int v11, v11

    const/4 v4, 0x1

    aget-wide v56, v5, v4

    add-long v4, v54, v56

    long-to-int v5, v4

    :try_start_17
    const-string v4, "hdlr"

    move-object/from16 v12, v33

    invoke-static {v12, v11, v5, v4}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 v33, 0x0

    aget-wide v54, v4, v33

    aget-wide v56, v4, v20

    move-object/from16 v58, v7

    move-object/from16 v43, v8

    add-long v7, v54, v56

    long-to-int v4, v7

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v7, v7, -0x17f

    add-int/2addr v4, v7

    const-string v7, "soun"

    invoke-static {v12, v4, v7}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    if-nez v4, :cond_19

    move-object/from16 v54, v6

    goto/16 :goto_12

    :cond_19
    if-ltz v9, :cond_1a

    :try_start_18
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    const-string v0, "skipped (two audio tracks)"

    return-object v0

    :cond_1a
    :try_start_19
    const-string v4, "edts"

    invoke-static {v12, v3, v10, v4}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    if-eqz v3, :cond_1b

    :try_start_1a
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    const-string v0, "skipped (audio track already has an edit list)"

    return-object v0

    :cond_1b
    :try_start_1b
    const-string v3, "mdhd"

    invoke-static {v12, v11, v5, v3}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    if-nez v3, :cond_1c

    :try_start_1c
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    const-string v0, "skipped (no mdhd)"

    return-object v0

    :cond_1c
    const/4 v4, 0x0

    aget-wide v7, v3, v4

    aget-wide v47, v3, v20

    add-long v7, v7, v47

    long-to-int v3, v7

    aget-byte v4, v12, v3

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1d

    move/from16 v7, v16

    goto :goto_f

    :cond_1d
    move/from16 v7, v18

    :goto_f
    add-int/2addr v3, v7

    :try_start_1d
    invoke-static {v12, v3}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v7

    const-string v3, "minf"

    invoke-static {v12, v11, v5, v3}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    if-nez v3, :cond_1e

    :try_start_1e
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    const-string v0, "skipped (no minf)"

    return-object v0

    :cond_1e
    const/4 v5, 0x0

    :try_start_1f
    aget-wide v10, v3, v5

    aget-wide v47, v3, v20

    add-long v4, v10, v47

    long-to-int v5, v4

    const/4 v4, 0x1

    aget-wide v47, v3, v4

    add-long v10, v10, v47

    long-to-int v3, v10

    const-string v10, "stbl"

    invoke-static {v12, v5, v3, v10}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    if-nez v3, :cond_1f

    :try_start_20
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :catchall_e
    const-string v0, "skipped (no stbl)"

    return-object v0

    :cond_1f
    const/4 v5, 0x0

    aget-wide v10, v3, v5

    aget-wide v47, v3, v20

    add-long v4, v10, v47

    long-to-int v5, v4

    const/4 v4, 0x1

    aget-wide v47, v3, v4

    add-long v10, v10, v47

    long-to-int v3, v10

    :try_start_21
    const-string v10, "stsd"

    invoke-static {v12, v5, v3, v10}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    if-nez v10, :cond_20

    :try_start_22
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    const-string v0, "skipped (no stsd)"

    return-object v0

    :cond_20
    const/4 v9, 0x0

    :try_start_23
    aget-wide v47, v10, v9

    aget-wide v51, v10, v20

    add-long v10, v47, v51

    long-to-int v10, v10

    sget v11, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v11, v11, 0x2ac

    add-int/2addr v10, v11

    sget v11, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v11, v11, 0x2ce

    add-int/2addr v11, v10

    if-gt v11, v3, :cond_25

    sget v11, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v11, v11, -0x24a

    add-int/2addr v11, v10

    const-string v4, "mp4a"

    invoke-static {v12, v11, v4}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_11

    :cond_21
    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x37a

    add-int/2addr v10, v4

    invoke-static {v12, v10}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v10

    const/16 v4, 0x10

    ushr-long/2addr v10, v4

    const-string v4, "stts"

    invoke-static {v12, v5, v3, v4}, Ls/ۖۨۜ;->ۖۜ([BIILjava/lang/String;)[J

    move-result-object v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    if-nez v4, :cond_22

    :try_start_24
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catchall_10
    const-string v0, "skipped (no stts)"

    return-object v0

    :cond_22
    const/4 v5, 0x0

    aget-wide v47, v4, v5

    aget-wide v51, v4, v20

    move-object/from16 v54, v6

    add-long v5, v47, v51

    long-to-int v5, v5

    :try_start_25
    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x91

    add-int/2addr v6, v5

    invoke-static {v12, v6}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v47

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    xor-int/lit16 v6, v6, 0x160

    add-int/2addr v6, v5

    move v9, v5

    int-to-long v4, v6

    mul-long v51, v47, v29

    add-long v4, v4, v51

    move-wide/from16 v51, v7

    int-to-long v7, v3

    cmp-long v3, v4, v7

    if-lez v3, :cond_23

    :try_start_26
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :catchall_11
    const-string v0, "skipped (bad stts)"

    return-object v0

    :cond_23
    const/4 v3, 0x0

    :goto_10
    int-to-long v4, v3

    cmp-long v4, v4, v47

    if-gez v4, :cond_24

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x9d

    mul-int/2addr v4, v3

    add-int v5, v6, v4

    :try_start_27
    invoke-static {v12, v5}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v7

    sget v5, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v5, v5, 0x3b3

    add-int/2addr v5, v9

    add-int/2addr v5, v4

    invoke-static {v12, v5}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v4

    mul-long/2addr v7, v4

    add-long v49, v49, v7

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    xor-int/lit16 v4, v4, -0x194

    add-int/2addr v3, v4

    goto :goto_10

    :cond_24
    move v9, v15

    move-wide/from16 v47, v51

    move-object/from16 v17, v53

    move-wide/from16 v51, v10

    goto :goto_12

    :cond_25
    :goto_11
    move-object/from16 v54, v6

    :try_start_28
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    :catchall_12
    const-string v0, "skipped (audio is not mp4a)"

    return-object v0

    :goto_12
    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x17e

    add-int/2addr v15, v3

    move/from16 v3, v21

    move-object/from16 v5, v34

    move-object/from16 v8, v43

    move/from16 v4, v44

    move-object/from16 v6, v54

    move-object/from16 v7, v58

    const/4 v10, 0x1

    goto/16 :goto_c

    :catchall_13
    move-exception v0

    move-object/from16 v54, v6

    :goto_13
    move-object/from16 v30, v2

    goto/16 :goto_1f

    :cond_26
    move/from16 v21, v3

    move/from16 v44, v4

    move-object/from16 v34, v5

    move-object/from16 v54, v6

    move-object/from16 v58, v7

    move-object/from16 v43, v8

    if-gez v9, :cond_27

    :try_start_29
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    :catchall_14
    const-string v0, "skipped (no audio track)"

    return-object v0

    :cond_27
    int-to-long v3, v0

    move-wide/from16 v5, v51

    cmp-long v7, v5, v3

    if-eqz v7, :cond_28

    :try_start_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "skipped (track rate "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " != encoder rate "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :try_start_2b
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :catchall_15
    return-object v0

    :catchall_16
    move-exception v0

    goto :goto_13

    :cond_28
    move-wide/from16 v5, v47

    const-wide/16 v7, 0x0

    cmp-long v10, v5, v7

    if-gtz v10, :cond_29

    :try_start_2c
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    :catchall_17
    const-string v0, "skipped (media timescale 0)"

    return-object v0

    :cond_29
    mul-long v7, p2, v5

    :try_start_2d
    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, -0x2dc

    div-int v10, v0, v10

    int-to-long v10, v10

    add-long/2addr v7, v10

    div-long/2addr v7, v3

    mul-long v10, p4, v5

    sget v15, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v15, v15, 0xad

    div-int/2addr v0, v15

    move v15, v1

    int-to-long v0, v0

    add-long/2addr v10, v0

    div-long/2addr v10, v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_28

    add-long v0, v7, v10

    const-wide/16 v29, 0x2

    move-wide/from16 p1, v10

    move-wide/from16 v10, v49

    add-long v49, v10, v29

    cmp-long v16, v0, v49

    if-lez v16, :cond_2b

    const-wide/16 v29, 0x400

    mul-long v47, v5, v29

    :try_start_2e
    div-long v47, v47, v3

    add-long v49, v10, v47

    cmp-long v16, v0, v49

    if-lez v16, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "skipped (track holds "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", needs "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    :try_start_2f
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    :catchall_18
    return-object v0

    :cond_2a
    sub-long v0, v10, v7

    goto :goto_14

    :cond_2b
    move-wide/from16 v0, p1

    :goto_14
    const-wide/16 v29, 0x2000

    mul-long v47, v5, v29

    :try_start_30
    div-long v47, v47, v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_28

    add-long v3, v7, v0

    add-long v3, v3, v47

    cmp-long v3, v10, v3

    if-lez v3, :cond_2c

    :try_start_31
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    :catchall_19
    const-string v0, "skipped (track longer than this export\'s audio: stale record)"

    return-object v0

    :cond_2c
    mul-long v3, v0, v45

    add-long/2addr v3, v5

    const-wide/16 v29, 0x1

    sub-long v3, v3, v29

    :try_start_32
    div-long/2addr v3, v5

    const-wide v29, 0xffffffffL

    cmp-long v16, v3, v29

    if-gtz v16, :cond_2e

    const-wide/32 v29, 0x7fffffff

    cmp-long v29, v7, v29

    if-lez v29, :cond_2d

    goto :goto_15

    :cond_2d
    const/16 v29, 0x0

    goto :goto_16

    :cond_2e
    :goto_15
    const/16 v29, 0x1

    :goto_16
    if-eqz v29, :cond_2f

    const/16 v19, 0x24

    :cond_2f
    move-wide/from16 p1, v10

    move/from16 v10, v19

    sget v11, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v11, v11, -0xba

    add-int/2addr v11, v10

    move-wide/from16 p3, v0

    new-array v0, v11, [B

    move-wide/from16 v47, v5

    int-to-long v5, v11

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v6}, Ls/ۖۨۜ;->ۗۛ([BIJ)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_28

    const/4 v1, 0x4

    const/16 v19, 0x65

    aput-byte v19, v0, v1

    const/16 v30, 0x5

    const/16 v49, 0x64

    aput-byte v49, v0, v30

    const/16 v30, 0x6

    const/16 v49, 0x74

    aput-byte v49, v0, v30

    const/16 v30, 0x7

    const/16 v50, 0x73

    aput-byte v50, v0, v30

    move-object/from16 v30, v2

    int-to-long v1, v10

    :try_start_33
    sget v10, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v10, v10, 0x1ce

    invoke-static {v0, v10, v1, v2}, Ls/ۖۨۜ;->ۗۛ([BIJ)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_27

    aput-byte v19, v0, v18

    const/16 v1, 0xd

    const/16 v2, 0x6c

    aput-byte v2, v0, v1

    const/16 v1, 0xe

    aput-byte v50, v0, v1

    const/16 v1, 0xf

    aput-byte v49, v0, v1

    if-eqz v29, :cond_30

    const-wide/32 v1, 0x1000000

    goto :goto_17

    :cond_30
    const-wide/16 v1, 0x0

    :goto_17
    const/16 v10, 0x10

    :try_start_34
    invoke-static {v0, v10, v1, v2}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x194

    move-wide/from16 v49, v5

    const-wide/16 v5, 0x1

    invoke-static {v0, v1, v5, v6}, Ls/ۖۨۜ;->ۗۛ([BIJ)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_27

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x148

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x170

    if-eqz v29, :cond_31

    :try_start_35
    invoke-static {v0, v2, v3, v4}, Ls/ۖۨۜ;->ۗۜ([BIJ)V

    invoke-static {v0, v1, v7, v8}, Ls/ۖۨۜ;->ۗۜ([BIJ)V

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x104

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    int-to-long v5, v2

    const-wide/32 v35, 0x10321

    xor-long v5, v5, v35

    invoke-static {v0, v1, v5, v6}, Ls/ۖۨۜ;->ۗۛ([BIJ)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1a

    goto :goto_18

    :catchall_1a
    move-exception v0

    goto/16 :goto_1f

    :cond_31
    :try_start_36
    invoke-static {v0, v2, v3, v4}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xa7

    invoke-static {v0, v2, v7, v8}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long v5, v2

    const-wide/32 v35, -0x101aa

    xor-long v5, v5, v35

    invoke-static {v0, v1, v5, v6}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    :goto_18
    add-int v1, v21, v11

    new-array v2, v1, [B
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_27

    const/4 v5, 0x0

    aget-wide v35, v17, v5

    const/4 v6, 0x1

    aget-wide v51, v17, v6

    move-wide/from16 v59, v3

    add-long v4, v35, v51

    long-to-int v3, v4

    const/4 v4, 0x0

    :try_start_37
    invoke-static {v12, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v4, v2, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v4, v3, v11

    sub-int v5, v21, v3

    invoke-static {v12, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    aget v3, v14, v9

    const/4 v4, 0x1

    if-ne v3, v4, :cond_32

    :try_start_38
    aget v3, v58, v9

    move-wide/from16 v5, v59

    invoke-static {v2, v3, v5, v6}, Ls/ۖۨۜ;->ۗۜ([BIJ)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1a

    goto :goto_19

    :cond_32
    move-wide/from16 v5, v59

    if-lez v16, :cond_33

    :try_start_39
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1b

    :catchall_1b
    const-string v0, "skipped (duration overflow)"

    return-object v0

    :cond_33
    :try_start_3a
    aget v3, v58, v9

    invoke-static {v2, v3, v5, v6}, Ls/ۖۨۜ;->ۗۛ([BIJ)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_27

    :goto_19
    aput-wide v5, v34, v9

    move-wide/from16 v59, v5

    move/from16 v6, v44

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :goto_1a
    if-ge v3, v6, :cond_35

    aget-wide v16, v34, v3

    cmp-long v14, v16, v4

    if-lez v14, :cond_34

    move-wide/from16 v4, v16

    :cond_34
    :try_start_3b
    sget v14, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v14, v14, 0xae

    add-int/2addr v3, v14

    goto :goto_1a

    :cond_35
    move/from16 v3, v42

    const/4 v6, 0x1

    if-ne v3, v6, :cond_36

    const/16 v10, 0x18

    goto :goto_1b

    :cond_36
    const/16 v10, 0x10

    :goto_1b
    add-int/2addr v10, v15

    if-ne v3, v6, :cond_37

    invoke-static {v2, v10, v4, v5}, Ls/ۖۨۜ;->ۗۜ([BIJ)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    goto :goto_1c

    :cond_37
    :try_start_3c
    invoke-static {v2, v10, v4, v5}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    :goto_1c
    move-object/from16 v4, v43

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [J
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_27

    aget-wide v9, v5, v20

    const-wide/16 v14, 0x10

    cmp-long v4, v9, v14

    if-nez v4, :cond_38

    const/4 v0, 0x0

    :try_start_3d
    aget-wide v14, v5, v0

    long-to-int v0, v14

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x19b

    add-int/2addr v0, v4

    const/4 v3, 0x1

    aget-wide v3, v5, v3

    add-long v3, v3, v49

    invoke-static {v2, v0, v3, v4}, Ls/ۖۨۜ;->ۗۜ([BIJ)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    goto :goto_1d

    :cond_38
    const/4 v0, 0x0

    :try_start_3e
    aget-wide v14, v5, v0

    long-to-int v0, v14

    const/4 v3, 0x1

    aget-wide v3, v5, v3

    add-long v3, v3, v49

    invoke-static {v2, v0, v3, v4}, Ls/ۖۨۜ;->ۗۛ([BIJ)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_27

    :goto_1d
    const/16 v0, 0x10

    if-ne v13, v0, :cond_39

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3b0

    add-long v3, v40, v49

    :try_start_3f
    invoke-static {v2, v0, v3, v4}, Ls/ۖۨۜ;->ۗۜ([BIJ)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    const/4 v0, 0x0

    goto :goto_1e

    :cond_39
    add-long v3, v40, v49

    const/4 v0, 0x0

    :try_start_40
    invoke-static {v2, v0, v3, v4}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    :goto_1e
    invoke-static {v2, v13, v1, v0}, Ls/ۖۨۜ;->ۗۤ([BIII)Z

    move-result v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_27

    if-nez v3, :cond_3a

    :try_start_41
    invoke-virtual/range {v54 .. v54}, Ljava/io/RandomAccessFile;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    :catchall_1c
    const-string v0, "skipped (rebuilt moov failed its own check)"

    return-object v0

    :cond_3a
    const-wide/16 v3, 0x0

    cmp-long v0, v24, v3

    if-ltz v0, :cond_3e

    cmp-long v0, v26, v3

    if-lez v0, :cond_3e

    :try_start_42
    const-string v0, "free"

    move-object/from16 v5, v28

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1e

    if-nez v0, :cond_3b

    :try_start_43
    const-string v0, "skip"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3b
    cmp-long v0, v26, v49

    if-eqz v0, :cond_3c

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2e2

    add-int/2addr v11, v3

    int-to-long v3, v11

    cmp-long v3, v26, v3

    if-ltz v3, :cond_3e

    :cond_3c
    if-lez v0, :cond_3d

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x9d

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-long v2, v26, v49

    invoke-static {v0, v1, v2, v3}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x11c

    add-int/2addr v2, v1

    const/16 v3, 0x66

    aput-byte v3, v0, v2

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c3

    add-int/2addr v2, v1

    const/16 v3, 0x72

    aput-byte v3, v0, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1b0

    add-int/2addr v2, v1

    aput-byte v19, v0, v2

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x164

    add-int/2addr v1, v2

    aput-byte v19, v0, v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    move-object v2, v0

    goto :goto_20

    :goto_1f
    move-object/from16 v9, v30

    move-object/from16 v5, v54

    goto/16 :goto_26

    :cond_3d
    :goto_20
    move-wide/from16 v3, v38

    move-object/from16 v1, v54

    :try_start_44
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1d

    const-string v0, "in place (free box absorbed)"

    goto :goto_22

    :catchall_1d
    move-exception v0

    :goto_21
    move-object/from16 v9, v30

    goto/16 :goto_25

    :catchall_1e
    move-exception v0

    move-object/from16 v1, v54

    goto :goto_21

    :cond_3e
    move-wide/from16 v3, v38

    move-object/from16 v1, v54

    add-long v20, v3, v40

    cmp-long v0, v20, v22

    if-nez v0, :cond_3f

    :try_start_45
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1f

    const-string v0, "in place (moov at end)"

    :goto_22
    move-object/from16 v9, v30

    goto :goto_23

    :catchall_1f
    move-exception v0

    :try_start_46
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->write([B)V

    move-wide/from16 v5, v22

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_20

    :catchall_20
    :try_start_47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error (write: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1d

    move-object/from16 v9, v30

    :try_start_48
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_23

    :try_start_49
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_21

    :catchall_21
    return-object v0

    :cond_3f
    move-wide/from16 v5, v22

    move-object/from16 v9, v30

    :try_start_4a
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    const-wide/16 v5, 0x4

    add-long v2, v3, v5

    :try_start_4b
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_23

    const-string v0, "moov appended, old one freed"

    :goto_23
    :try_start_4c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ok elst media_time="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v37

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v4, v47

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " segment="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v4, v59

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v3, v45

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v3, p3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " samples of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_23

    :try_start_4d
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_22

    :catchall_22
    return-object v0

    :catchall_23
    move-exception v0

    goto :goto_25

    :catchall_24
    move-exception v0

    :try_start_4e
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_25

    :catchall_25
    :try_start_4f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error (append: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_23

    :try_start_50
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_26

    :catchall_26
    return-object v0

    :catchall_27
    move-exception v0

    move-object/from16 v9, v30

    goto :goto_24

    :catchall_28
    move-exception v0

    move-object v9, v2

    :goto_24
    move-object/from16 v1, v54

    goto :goto_25

    :catchall_29
    move-exception v0

    move-object v9, v2

    move-object v1, v6

    :goto_25
    move-object v5, v1

    goto :goto_26

    :catchall_2a
    move-exception v0

    move-object v9, v2

    const/4 v5, 0x0

    :goto_26
    :try_start_51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2c

    if-eqz v5, :cond_40

    :try_start_52
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2b

    :catchall_2b
    :cond_40
    return-object v0

    :catchall_2c
    move-exception v0

    if-eqz v5, :cond_41

    :try_start_53
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2d

    :catchall_2d
    :cond_41
    throw v0

    :cond_42
    :goto_27
    const-string v0, "skipped (no audio record)"

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x72t
        0x65t
        0x65t
    .end array-data
.end method

.method static ۖ۬([BILjava/lang/String;)Z
    .locals 4

    aget-byte v0, p0, p1

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v0, v2, :cond_0

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17e

    add-int/2addr v0, p1

    aget-byte v0, p0, v0

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v0, v3, :cond_0

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e8

    add-int/2addr v0, p1

    aget-byte v0, p0, v0

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3bd

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v0, v3, :cond_0

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x11b

    add-int/2addr p1, v0

    aget-byte p0, p0, p1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method static ۗۖ()[[I
    .locals 22

    const/4 v0, 0x4

    new-array v1, v0, [I

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3bf

    const/4 v3, 0x1

    aput v3, v1, v2

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x178

    const/16 v3, 0x5cd

    aput v3, v1, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16a

    const/16 v3, 0x63

    aput v3, v1, v2

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c5

    const/16 v3, 0x40

    aput v3, v1, v2

    new-array v2, v0, [I

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x321

    aput v0, v2, v4

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x320

    const/16 v5, 0xbb8

    aput v5, v2, v4

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, 0xb9

    const/16 v5, 0x18c

    aput v5, v2, v4

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb3

    const/16 v6, 0xc0

    aput v6, v2, v4

    new-array v4, v0, [I

    sget v6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v6, v6, 0x1c6

    const/16 v7, 0x8

    aput v7, v4, v6

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb1

    const/16 v7, 0x1770

    aput v7, v4, v6

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v6, v6, -0x186

    aput v5, v4, v6

    sget v6, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v6, v6, -0x192

    const/16 v7, 0x180

    aput v7, v4, v6

    new-array v6, v0, [I

    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, -0x193

    const/16 v8, 0x10

    aput v8, v6, v7

    sget v7, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v7, v7, -0x24b

    const/16 v8, 0x2e68

    aput v8, v6, v7

    sget v7, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v7, v7, -0x2dc

    aput v5, v6, v7

    sget v7, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v7, v7, -0x189

    const/16 v9, 0x300

    aput v9, v6, v7

    new-array v7, v0, [I

    sget v9, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v9, v9, 0x3bf

    const/16 v10, 0x20

    aput v10, v7, v9

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3b9

    aput v8, v7, v9

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x16a

    aput v5, v7, v8

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x2ea

    const/16 v8, 0x7d0

    aput v8, v7, v5

    new-array v5, v0, [I

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v8, v8, -0x177

    aput v3, v5, v8

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xb4

    const/16 v8, 0x4d58

    aput v8, v5, v3

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x16a

    const/16 v8, 0x318

    aput v8, v5, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x98

    const/16 v8, 0xfa0

    aput v8, v5, v3

    new-array v3, v0, [I

    sget v9, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v9, v9, -0xb2

    const/16 v10, 0x80

    aput v10, v3, v9

    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3b9

    const/16 v10, 0x4f1a

    aput v10, v3, v9

    sget v9, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v9, v9, 0x11a

    const/16 v10, 0x654

    aput v10, v3, v9

    sget v9, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v9, v9, 0x2e9

    aput v8, v3, v9

    new-array v8, v0, [I

    sget v9, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v9, v9, -0x12c

    const/16 v11, 0x100

    aput v11, v8, v9

    sget v9, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v9, v9, -0xae

    const v11, 0x9e34

    aput v11, v8, v9

    sget v9, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v9, v9, -0x2dc

    aput v10, v8, v9

    sget v9, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v9, v9, 0x2a7

    const/16 v10, 0x2710

    aput v10, v8, v9

    new-array v9, v0, [I

    sget v10, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v10, v10, 0x168

    const/16 v11, 0x200

    aput v11, v9, v10

    sget v10, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v10, v10, 0x35b

    const v11, 0x1a5e0

    aput v11, v9, v10

    sget v10, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v10, v10, -0x17f

    const/16 v11, 0xe10

    aput v11, v9, v10

    sget v10, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v10, v10, -0x31b

    const/16 v11, 0x36b0

    aput v11, v9, v10

    new-array v10, v0, [I

    sget v11, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v11, v11, -0x24e

    const/16 v12, 0x400

    aput v12, v10, v11

    sget v11, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v11, v11, -0x24d

    const v12, 0x34bc0

    aput v12, v10, v11

    sget v11, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v11, v11, 0xad

    const/16 v12, 0x1400

    aput v12, v10, v11

    sget v11, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v11, v11, -0xb3

    const/16 v12, 0x4e20

    aput v12, v10, v11

    new-array v11, v0, [I

    sget v12, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v12, v12, 0x1c6

    const/16 v13, 0x800

    aput v13, v11, v12

    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v12, v12, -0xae

    const v13, 0x3c000

    aput v13, v11, v12

    sget v12, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v12, v12, 0x3a4

    const/16 v13, 0x2000

    aput v13, v11, v12

    sget v12, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v12, v12, -0x192

    const/16 v14, 0x4e20

    aput v14, v11, v12

    new-array v12, v0, [I

    sget v14, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v14, v14, 0x168

    const/16 v15, 0x1000

    aput v15, v12, v14

    sget v14, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v14, v14, 0x159

    const v15, 0x3c000

    aput v15, v12, v14

    sget v14, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v14, v14, 0x3ba

    aput v13, v12, v14

    sget v14, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v14, v14, -0x180

    const v15, 0xc350

    aput v15, v12, v14

    new-array v14, v0, [I

    sget v15, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v15, v15, 0x2a4

    aput v13, v14, v15

    sget v13, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v13, v13, -0xae

    const v15, 0x7f800

    aput v15, v14, v13

    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x186

    const/16 v15, 0x2200

    aput v15, v14, v13

    sget v13, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v13, v13, 0x3a5

    const v15, 0xc350

    aput v15, v14, v13

    new-array v13, v0, [I

    sget v15, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v15, v15, -0x188

    const/16 v16, 0x4000

    aput v16, v13, v15

    sget v15, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v15, v15, -0x5a

    const/high16 v16, 0x90000

    aput v16, v13, v15

    sget v15, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v15, v15, 0x16a

    const/16 v16, 0x5640

    aput v16, v13, v15

    sget v15, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v15, v15, -0x180

    const v16, 0x20f58

    aput v16, v13, v15

    new-array v15, v0, [I

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb2

    const v17, 0x8000

    aput v17, v15, v0

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xae

    const/high16 v17, 0xf0000

    aput v17, v15, v0

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb4

    const v17, 0x9000

    aput v17, v15, v0

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x185

    const v17, 0x3a980

    aput v17, v15, v0

    move-object/from16 v18, v15

    const/4 v0, 0x4

    new-array v15, v0, [I

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x188

    const/high16 v19, 0x10000

    aput v19, v15, v0

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v0, v0, -0x178

    const v19, 0x1fa400

    aput v19, v15, v0

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2dc

    const v19, 0x9000

    aput v19, v15, v0

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a7

    aput v17, v15, v0

    move-object/from16 v19, v15

    const/4 v0, 0x4

    new-array v15, v0, [I

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb3

    const/high16 v20, 0x20000

    aput v20, v15, v0

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb4

    const v20, 0x3fc000

    aput v20, v15, v0

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2dc

    const v20, 0x22000

    aput v20, v15, v0

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xb0

    aput v17, v15, v0

    move-object/from16 v17, v15

    const/4 v0, 0x4

    new-array v15, v0, [I

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18c

    const/high16 v21, 0x40000

    aput v21, v15, v0

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x119

    const v21, 0x7f8000

    aput v21, v15, v0

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x167

    aput v20, v15, v0

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5c

    const v21, 0x75300

    aput v21, v15, v0

    const/4 v0, 0x4

    new-array v0, v0, [I

    move-object/from16 v16, v15

    sget v15, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v15, v15, 0x1c6

    const/high16 v21, 0x80000

    aput v21, v0, v15

    sget v15, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v15, v15, 0x3b9

    const/high16 v21, 0xff0000

    aput v21, v0, v15

    sget v15, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v15, v15, -0x175

    aput v20, v0, v15

    sget v15, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v15, v15, -0x31b

    const v20, 0xc3500

    aput v20, v0, v15

    const/16 v15, 0x13

    new-array v15, v15, [[I

    move-object/from16 v20, v0

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17d

    aput-object v1, v15, v0

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xb1

    aput-object v2, v15, v0

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x97

    aput-object v4, v15, v0

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3bb

    aput-object v6, v15, v0

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x16c

    aput-object v7, v15, v0

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x11d

    aput-object v5, v15, v0

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1c0

    aput-object v3, v15, v0

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x35d

    aput-object v8, v15, v0

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2ac

    aput-object v9, v15, v0

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xa6

    aput-object v10, v15, v0

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3b5

    aput-object v11, v15, v0

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x153

    aput-object v12, v15, v0

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xbe

    aput-object v14, v15, v0

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x32c

    aput-object v13, v15, v0

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x19d

    aput-object v18, v15, v0

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x58

    aput-object v19, v15, v0

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x13c

    aput-object v17, v15, v0

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x109

    aput-object v16, v15, v0

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x17a

    aput-object v20, v15, v0

    return-object v15
.end method

.method static ۗۗ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "9A2apMk4PqjfjLAgrz1oo"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۗۘ(Landroid/graphics/Bitmap;)Z
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    sget-object v1, Ls/ۖۨۜ;->ۘۛ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v1

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x245

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    if-ge p0, v2, :cond_3

    return v0

    :cond_3
    invoke-static {v1, p0}, Ls/ۖۨۜ;->ۗۙ(II)Z

    move-result v2

    if-nez v2, :cond_4

    return v0

    :cond_4
    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0xc49

    invoke-static {v2}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2aa5

    xor-int/lit16 v3, v3, -0x2676

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "x"

    const-string v6, "mip "

    if-eqz v3, :cond_5

    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v7, v7, 0x2769

    :try_start_1
    invoke-static {v2, v4, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ": GL error 0x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " -> plain LINEAR"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V

    return v0

    :cond_5
    sget v2, Ls/ۖۨۜ;->ۘ۠:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Ls/ۖۨۜ;->ۘ۠:I

    sget-wide v7, Ls/ۖۨۜ;->ۘ۟:J

    int-to-long v9, v1

    const-wide/16 v11, 0x4

    mul-long/2addr v9, v11

    int-to-long v11, p0

    mul-long/2addr v9, v11

    add-long/2addr v7, v9

    sput-wide v7, Ls/ۖۨۜ;->ۘ۟:J

    invoke-static {}, Ls/ۖۨۜ;->ۖۨ()I

    move-result v2

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x49

    and-int/2addr v2, v4

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " (#"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v1, Ls/ۖۨۜ;->ۘ۠:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", level-0 total "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide v1, Ls/ۖۨۜ;->ۘ۟:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " B, chain +"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide v1, Ls/ۖۨۜ;->ۘ۟:J

    const-wide/16 v4, 0x3

    div-long/2addr v1, v4

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " B)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return v3

    :catchall_0
    :cond_7
    :goto_0
    return v0
.end method

.method static ۗۙ(II)Z
    .locals 5

    const-string v0, "gl "

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, -0x1c7

    add-int/2addr v1, p0

    and-int/2addr p0, v1

    const/4 v1, 0x1

    if-nez p0, :cond_0

    sget p0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p0, p0, 0x319

    add-int/2addr p0, p1

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Ls/ۖۨۜ;->ۘۘ:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 p1, 0x0

    if-nez p0, :cond_4

    filled-new-array {p1, p1}, [I

    move-result-object p0

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x1da6

    :try_start_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "OpenGL ES "

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x16f

    if-le v3, v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x30

    if-lt v3, v4, :cond_1

    const/16 v4, 0x39

    if-gt v3, v4, :cond_1

    add-int/lit8 v3, v3, -0x30

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    aput v3, p0, p1

    :cond_2
    :try_start_1
    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x1ddb

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "GL_OES_texture_npot"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v3, :cond_3

    aput v1, p0, v1

    :cond_3
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " npot-ext="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    sget-object v0, Ls/ۖۨۜ;->ۘۘ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    aget v0, p0, p1

    const/4 v2, 0x3

    if-ge v0, v2, :cond_6

    aget p0, p0, v1

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, p1

    :cond_6
    :goto_1
    return v1
.end method

.method static ۗۚ(Landroid/media/MediaFormat;Ljava/lang/String;F)F
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-float p0, p0

    return p0

    :catchall_1
    return p2
.end method

.method static ۗۛ([BIJ)V
    .locals 3

    const/16 v0, 0x18

    ushr-long v0, p2, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17e

    add-int/2addr v0, p1

    const/16 v1, 0x10

    ushr-long v1, p2, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17f

    add-int/2addr v0, p1

    const/16 v1, 0x8

    ushr-long v1, p2, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3bc

    add-int/2addr p1, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method static ۗۜ([BIJ)V
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p2, v0

    invoke-static {p0, p1, v0, v1}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v0, v0, 0x2a0

    add-int/2addr p1, v0

    invoke-static {p0, p1, p2, p3}, Ls/ۖۨۜ;->ۗۛ([BIJ)V

    return-void
.end method

.method public static ۗ۟(Landroid/graphics/Bitmap;)V
    .locals 2

    :try_start_0
    sget-object v0, Ls/ۖۨۜ;->ۘۛ:Ljava/lang/ThreadLocal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "Oz4XXj3ug"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۗ۠([Landroid/media/MediaCodecInfo$CodecProfileLevel;IIFI)[I
    .locals 31

    move-object/from16 v0, p0

    if-eqz v0, :cond_11

    array-length v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Ls/ۖۨۜ;->ۗۖ()[[I

    move-result-object v2

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x125

    add-int v3, p1, v3

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x34a

    div-int/2addr v3, v4

    int-to-long v3, v3

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x167

    add-int v5, p2, v5

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xbf

    div-int/2addr v5, v6

    int-to-long v5, v5

    mul-long v7, v3, v5

    long-to-double v9, v7

    move/from16 v11, p3

    float-to-double v11, v11

    const/4 v13, 0x3

    new-array v14, v13, [I

    sget v15, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v15, v15, -0x31a

    const/16 v1, 0x8

    aput v1, v14, v15

    sget v15, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v15, v15, 0x1c7

    const/16 v16, 0x2

    aput v16, v14, v15

    sget v15, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v15, v15, 0x2a6

    const/16 v17, 0x1

    aput v17, v14, v15

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_10

    aget v13, v14, v15

    const/16 v18, -0x1

    move-object/from16 v19, v14

    move/from16 v20, v15

    move/from16 v14, v18

    const/4 v1, 0x0

    :goto_1
    array-length v15, v0

    if-ge v1, v15, :cond_2

    aget-object v15, v0, v1

    if-eqz v15, :cond_1

    iget v15, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v15, v13, :cond_1

    aget-object v15, v0, v1

    iget v15, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-le v15, v14, :cond_1

    aget-object v14, v0, v1

    iget v14, v14, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    :cond_1
    sget v15, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v15, v15, -0x2d9

    add-int/2addr v1, v15

    goto :goto_1

    :cond_2
    if-gez v14, :cond_4

    move/from16 v0, p4

    move-wide/from16 v27, v3

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x3

    goto/16 :goto_7

    :cond_4
    const/16 v1, 0x8

    if-ne v13, v1, :cond_5

    const-wide/16 v21, 0x4e2

    goto :goto_3

    :cond_5
    const-wide/16 v21, 0x3e8

    :goto_3
    move/from16 v23, v18

    move/from16 v24, v23

    const/4 v15, 0x0

    :goto_4
    array-length v1, v2

    if-ge v15, v1, :cond_d

    aget-object v1, v2, v15

    const/16 v25, 0x0

    aget v0, v1, v25

    if-gt v0, v14, :cond_6

    move/from16 v23, v15

    :cond_6
    aget v0, v1, v16

    move/from16 v25, v13

    move/from16 v26, v14

    int-to-long v13, v0

    cmp-long v13, v7, v13

    if-gtz v13, :cond_7

    mul-long v13, v3, v3

    move-wide/from16 v27, v3

    int-to-long v3, v0

    const-wide/16 v29, 0x8

    mul-long v3, v3, v29

    cmp-long v3, v13, v3

    if-gtz v3, :cond_8

    mul-long v3, v5, v5

    int-to-long v13, v0

    mul-long v13, v13, v29

    cmp-long v0, v3, v13

    if-gtz v0, :cond_8

    mul-double v3, v9, v11

    aget v0, v1, v17

    int-to-double v13, v0

    const-wide v29, 0x3ff00068db8bac71L    # 1.0001

    mul-double v13, v13, v29

    cmpg-double v0, v3, v13

    if-gtz v0, :cond_8

    move/from16 v0, v17

    goto :goto_5

    :cond_7
    move-wide/from16 v27, v3

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_a

    :cond_9
    move/from16 v0, p4

    goto :goto_6

    :cond_a
    if-gez v18, :cond_b

    move/from16 v18, v15

    :cond_b
    if-gez v24, :cond_9

    move/from16 v0, p4

    int-to-long v3, v0

    const/4 v13, 0x3

    aget v1, v1, v13

    int-to-long v13, v1

    mul-long v13, v13, v21

    cmp-long v1, v3, v13

    if-gtz v1, :cond_c

    move/from16 v24, v15

    :cond_c
    :goto_6
    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    add-int/2addr v15, v1

    move-object/from16 v0, p0

    move/from16 v13, v25

    move/from16 v14, v26

    move-wide/from16 v3, v27

    goto :goto_4

    :cond_d
    move/from16 v0, p4

    move-wide/from16 v27, v3

    move/from16 v25, v13

    move/from16 v26, v14

    if-ltz v18, :cond_3

    if-ltz v23, :cond_3

    aget-object v1, v2, v18

    const/4 v3, 0x0

    aget v1, v1, v3

    move/from16 v14, v26

    if-le v1, v14, :cond_e

    goto/16 :goto_2

    :cond_e
    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    int-to-long v0, v0

    const-wide/32 v4, -0x7ffffdb5

    xor-long/2addr v0, v4

    if-ltz v24, :cond_f

    aget-object v4, v2, v24

    aget v5, v4, v3

    if-gt v5, v14, :cond_f

    const/4 v3, 0x3

    aget v2, v4, v3

    int-to-long v6, v2

    mul-long v6, v6, v21

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-array v1, v3, [I

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c6

    aput v25, v1, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1a9

    aput v5, v1, v2

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3ba

    aput v0, v1, v2

    return-object v1

    :cond_f
    aget-object v2, v2, v23

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x3

    aget v2, v2, v4

    int-to-long v5, v2

    mul-long v5, v5, v21

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-array v1, v4, [I

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2da

    aput v25, v1, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1a9

    aput v3, v1, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16a

    aput v0, v1, v2

    return-object v1

    :goto_7
    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    add-int v15, v20, v1

    move-object/from16 v0, p0

    move v13, v4

    move-object/from16 v14, v19

    move-wide/from16 v3, v27

    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1

    :cond_11
    :goto_8
    const/4 v1, 0x0

    return-object v1
.end method

.method static ۗۡ(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const-string p0, "High"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Main"

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "Baseline"

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۗۢ(Ljava/lang/String;IIII)[I
    .locals 34

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "pcm-encoding"

    const-string v3, "channel-count"

    const-string v4, "audio/mp4a-latm"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide v7, 0xee6b2800L

    add-long/2addr v5, v7

    const/16 v7, 0x2ee0

    const/4 v8, 0x0

    :try_start_0
    new-array v9, v7, [S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x400

    if-ge v11, v12, :cond_0

    int-to-double v12, v11

    int-to-double v14, v0

    div-double v16, v12, v14

    const-wide v18, 0x40ace80000000000L    # 3700.0

    mul-double v18, v18, v16

    mul-double v18, v18, v16

    const-wide/high16 v20, 0x4090000000000000L    # 1024.0

    div-double v20, v20, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double v20, v20, v14

    div-double v18, v18, v20

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v12, v14

    const-wide v20, 0x408ff80000000000L    # 1023.0

    div-double v12, v12, v20

    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    add-int/lit16 v10, v11, 0x5dc

    const-wide v21, 0x4072c00000000000L    # 300.0

    mul-double v16, v16, v21

    add-double v16, v16, v18

    mul-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v12, v12, v16

    sub-double v16, v16, v12

    const-wide v12, 0x40d3880000000000L    # 20000.0

    mul-double v16, v16, v12

    mul-double v14, v14, v16

    double-to-int v12, v14

    int-to-short v12, v12

    aput-short v12, v9, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v10, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v10, v10, 0xae

    add-int/2addr v11, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v8

    move-object v10, v6

    goto/16 :goto_1a

    :cond_0
    :try_start_2
    invoke-static/range {p0 .. p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    invoke-static {v4, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v13, "bitrate"

    move/from16 v14, p3

    invoke-virtual {v11, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "aac-profile"

    move/from16 v14, p4

    invoke-virtual {v11, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "max-input-size"

    sget v14, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v14, v14, -0x41aa

    invoke-virtual {v11, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v15, 0x1

    invoke-virtual {v10, v11, v8, v8, v15}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move-object v12, v8

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_1
    const-wide/32 v16, 0xf4240

    const-string v15, "csd-0"

    if-nez v21, :cond_c

    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    cmp-long v18, v18, v5

    if-lez v18, :cond_2

    if-eqz v10, :cond_1

    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_1
    return-object v8

    :cond_2
    if-nez v22, :cond_6

    sget v8, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    int-to-long v7, v8

    const-wide/16 v18, -0x6fc

    xor-long v7, v7, v18

    :try_start_6
    invoke-virtual {v10, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_6

    invoke-virtual {v10, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    move-object/from16 p4, v14

    const/16 v14, 0x2ee0

    if-ge v13, v14, :cond_5

    sget v14, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    :try_start_7
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v18

    move-object/from16 v19, v15

    sget v15, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v15, v15, -0x1ac

    mul-int/2addr v15, v1

    div-int v15, v18, v15

    xor-int/lit16 v14, v14, 0x2f26

    sub-int/2addr v14, v13

    move-object/from16 v23, v2

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x135a

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v2, :cond_4

    add-int v15, v13, v14

    aget-short v15, v9, v15

    move-object/from16 v24, v9

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v1, :cond_3

    :try_start_8
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    move-object/from16 v18, v8

    sget v8, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v8, v8, -0x166

    add-int/2addr v9, v8

    move-object/from16 v8, v18

    goto :goto_3

    :cond_3
    move-object/from16 v18, v8

    sget v8, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v8, v8, -0xb4

    add-int/2addr v14, v8

    move-object/from16 v8, v18

    move-object/from16 v9, v24

    goto :goto_2

    :cond_4
    move-object/from16 v24, v9

    sget v8, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v14, v13

    move-wide/from16 v25, v5

    int-to-long v5, v0

    mul-long v14, v14, v16

    :try_start_9
    div-long v17, v14, v5

    const/4 v15, 0x0

    xor-int/lit16 v5, v8, -0xaf

    mul-int/2addr v5, v2

    mul-int v16, v5, v1

    const/4 v5, 0x0

    move v6, v13

    move-object v13, v10

    move-object/from16 v8, p4

    move v14, v7

    move-object/from16 v9, v19

    const/4 v7, -0x2

    move/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int v13, v6, v2

    move v2, v7

    goto :goto_4

    :cond_5
    move-object/from16 v8, p4

    move-object/from16 v23, v2

    move-wide/from16 v25, v5

    move-object/from16 v24, v9

    move v6, v13

    move-object v9, v15

    const/4 v2, -0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    move-object v13, v10

    move v14, v7

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    move v13, v6

    const/16 v22, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v23, v2

    move-wide/from16 v25, v5

    move-object/from16 v24, v9

    move v6, v13

    move-object v8, v14

    move-object v9, v15

    const/4 v2, -0x2

    move v13, v6

    :goto_4
    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    int-to-long v5, v5

    const-wide/16 v14, 0x476

    xor-long/2addr v5, v14

    :try_start_a
    invoke-virtual {v10, v8, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    if-ltz v5, :cond_a

    invoke-virtual {v10, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v6, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_8

    iget v6, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v6, v6, [B

    iget v7, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    sget v7, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v7, v7, -0x24a

    and-int/2addr v2, v7

    if-eqz v2, :cond_7

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    iget v2, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v6, v6, 0x3bc

    and-int/2addr v2, v6

    if-eqz v2, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    move/from16 v15, v21

    :goto_6
    const/4 v2, 0x0

    invoke-virtual {v10, v5, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move/from16 v21, v15

    goto :goto_7

    :cond_a
    if-ne v5, v2, :cond_b

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :cond_b
    :goto_7
    move-object v14, v8

    move-object/from16 v2, v23

    move-object/from16 v9, v24

    move-wide/from16 v5, v25

    const/16 v7, 0x2ee0

    const/4 v8, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v2

    move-wide/from16 v25, v5

    move-object/from16 v24, v9

    move-object v8, v14

    move-object v9, v15

    const/4 v2, -0x2

    :try_start_b
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    if-nez v12, :cond_d

    goto/16 :goto_18

    :cond_d
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :try_start_e
    invoke-static {v4, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v9, v12}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v6, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v6, v6, -0x190

    add-int/2addr v4, v6

    const/16 v6, 0x400

    mul-int/2addr v4, v6

    new-array v6, v4, [S

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x0

    :goto_8
    if-nez v15, :cond_1c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    cmp-long v18, v18, v25

    if-lez v18, :cond_f

    if-eqz v5, :cond_e

    :try_start_f
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    :cond_e
    const/4 v1, 0x0

    return-object v1

    :cond_f
    if-nez v12, :cond_11

    sget v7, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    move-object/from16 v19, v3

    int-to-long v2, v7

    const-wide/16 v21, -0x745

    xor-long v2, v2, v21

    :try_start_11
    invoke-virtual {v5, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    if-ge v9, v3, :cond_10

    :try_start_12
    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v3, v7

    move/from16 p2, v15

    int-to-long v14, v9

    move-object v7, v11

    move/from16 v21, v12

    int-to-long v11, v0

    const/16 v29, 0x0

    const-wide/16 v27, 0x400

    mul-long v14, v14, v27

    mul-long v14, v14, v16

    div-long v31, v14, v11

    const/16 v33, 0x0

    move-object/from16 v27, v5

    move/from16 v28, v2

    move/from16 v30, v3

    invoke-virtual/range {v27 .. v33}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, 0x2eb

    add-int/2addr v9, v2

    goto :goto_9

    :catchall_5
    move-exception v0

    goto/16 :goto_19

    :cond_10
    move-object v7, v11

    move/from16 p2, v15

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x4

    move-object/from16 v27, v5

    move/from16 v28, v2

    :try_start_13
    invoke-virtual/range {v27 .. v33}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v19, v3

    :cond_12
    move-object v7, v11

    move/from16 v21, v12

    move/from16 p2, v15

    :goto_9
    move/from16 v12, v21

    :goto_a
    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    int-to-long v2, v2

    const-wide/16 v14, -0x50a

    xor-long/2addr v2, v14

    :try_start_14
    invoke-virtual {v5, v8, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_17

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_15

    iget v11, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v11, :cond_15

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    mul-int v11, v13, v1

    iget v14, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    div-int/2addr v14, v11

    move v15, v10

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v14, :cond_14

    if-ge v15, v4, :cond_14

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    mul-int v21, v10, v11

    add-int v0, v0, v21

    move/from16 v21, v1

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    move/from16 v22, v4

    const/4 v4, 0x4

    if-ne v13, v4, :cond_13

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    const/high16 v4, 0x47000000    # 32768.0f

    mul-float/2addr v0, v4

    const v4, 0x46fffe00    # 32767.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v4, -0x39000000    # -32768.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-short v0, v0

    goto :goto_c

    :cond_13
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_c
    aput-short v0, v6, v15

    :try_start_15
    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1c7

    add-int/2addr v10, v0

    xor-int/lit16 v0, v1, 0x3be

    add-int/2addr v15, v0

    move/from16 v0, p1

    move/from16 v1, v21

    move/from16 v4, v22

    goto :goto_b

    :cond_14
    move/from16 v21, v1

    move/from16 v22, v4

    move v10, v15

    goto :goto_d

    :cond_15
    move/from16 v21, v1

    move/from16 v22, v4

    :goto_d
    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    const/4 v15, 0x1

    goto :goto_e

    :cond_16
    move/from16 v15, p2

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v5, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move-object/from16 v3, v19

    move/from16 v4, v21

    move-object/from16 v14, v23

    const/4 v1, -0x2

    const/4 v11, 0x1

    goto :goto_11

    :cond_17
    move/from16 v21, v1

    move/from16 v22, v4

    const/4 v0, 0x0

    const/4 v1, -0x2

    if-ne v2, v1, :cond_1b

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    move-object/from16 v3, v19

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v11, 0x1

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_f

    :cond_18
    const/4 v11, 0x1

    move/from16 v4, v21

    :goto_f
    move-object/from16 v14, v23

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    const/4 v13, 0x4

    if-ne v2, v13, :cond_19

    const/4 v13, 0x4

    goto :goto_10

    :cond_19
    const/4 v13, 0x2

    :cond_1a
    :goto_10
    move/from16 v15, p2

    goto :goto_11

    :cond_1b
    move-object/from16 v3, v19

    move-object/from16 v14, v23

    const/4 v11, 0x1

    move/from16 v15, p2

    move/from16 v4, v21

    :goto_11
    move/from16 v0, p1

    move v2, v1

    move v1, v4

    move-object v11, v7

    move-object/from16 v23, v14

    move/from16 v4, v22

    goto/16 :goto_8

    :cond_1c
    move-object v7, v11

    const/4 v0, 0x0

    move v3, v0

    const-wide/16 v8, 0x0

    :goto_12
    const/16 v4, 0x400

    if-ge v3, v4, :cond_1d

    add-int/lit16 v4, v3, 0x5dc

    aget-short v4, v24, v4

    int-to-double v11, v4

    int-to-double v13, v4

    mul-double/2addr v11, v13

    add-double/2addr v8, v11

    :try_start_16
    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x178

    add-int/2addr v3, v4

    goto :goto_12

    :catchall_6
    move-exception v0

    goto/16 :goto_16

    :cond_1d
    const/4 v3, -0x1

    move v4, v3

    const-wide/16 v11, 0x0

    move v3, v0

    :goto_13
    const/16 v13, 0x1770

    if-gt v3, v13, :cond_20

    add-int/lit16 v13, v3, 0x5dc

    sget v14, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    xor-int/lit16 v14, v14, 0x7b8

    add-int/2addr v14, v13

    if-gt v14, v10, :cond_20

    move v14, v0

    const/16 v0, 0x400

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_14
    if-ge v14, v0, :cond_1e

    add-int v19, v13, v14

    aget-short v0, v6, v19

    int-to-double v1, v0

    add-int/lit16 v0, v14, 0x5dc

    aget-short v0, v24, v0

    move-object/from16 p3, v5

    move-object/from16 v19, v6

    int-to-double v5, v0

    mul-double/2addr v5, v1

    add-double/2addr v15, v5

    mul-double/2addr v1, v1

    add-double v17, v17, v1

    :try_start_17
    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x24d

    add-int/2addr v14, v0

    move-object/from16 v5, p3

    move-object/from16 v6, v19

    const/16 v0, 0x400

    goto :goto_14

    :cond_1e
    move-object/from16 p3, v5

    move-object/from16 v19, v6

    mul-double v17, v17, v8

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    add-double v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v15, v0

    cmpl-double v0, v15, v11

    if-lez v0, :cond_1f

    move v4, v3

    move-wide v11, v15

    :cond_1f
    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24b

    add-int/2addr v3, v0

    move-object/from16 v5, p3

    move-object/from16 v6, v19

    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    move-object/from16 p3, v5

    if-ltz v4, :cond_23

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v11, v0

    if-gez v0, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2ea

    aput v4, v2, v3

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x178

    aput v0, v2, v3

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31c

    const/16 v3, 0x2ee0

    aput v3, v2, v0

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0xb0

    aput v1, v2, v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    if-eqz p3, :cond_22

    :try_start_18
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->stop()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    :try_start_19
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    :cond_22
    return-object v2

    :catchall_9
    move-exception v0

    goto :goto_17

    :cond_23
    :goto_15
    if-eqz p3, :cond_24

    :try_start_1a
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->stop()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    :try_start_1b
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    :cond_24
    const/4 v1, 0x0

    return-object v1

    :catchall_c
    move-exception v0

    :goto_16
    move-object/from16 p3, v5

    :goto_17
    move-object/from16 v5, p3

    goto :goto_19

    :cond_25
    :goto_18
    const/4 v1, 0x0

    return-object v1

    :catchall_d
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1a

    :catchall_e
    move-exception v0

    const/4 v5, 0x0

    :goto_19
    move-object v6, v5

    const/4 v10, 0x0

    :goto_1a
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aac probe: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۨۜ;->ۗۗ(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    if-eqz v10, :cond_26

    :try_start_1d
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :catchall_f
    :cond_26
    if-eqz v6, :cond_27

    :try_start_1e
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :catchall_10
    :try_start_1f
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :catchall_11
    :cond_27
    const/4 v1, 0x0

    return-object v1

    :catchall_12
    move-exception v0

    if-eqz v10, :cond_28

    :try_start_20
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :catchall_13
    :cond_28
    if-eqz v6, :cond_29

    :try_start_21
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :catchall_14
    :try_start_22
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :catchall_15
    :cond_29
    throw v0
.end method

.method static ۗۤ([BIII)Z
    .locals 9

    const/16 v0, 0xc

    const/4 v1, 0x1

    if-le p3, v0, :cond_0

    return v1

    :cond_0
    :goto_0
    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xba

    add-int/2addr v0, p1

    const/4 v2, 0x0

    if-gt v0, p2, :cond_6

    invoke-static {p0, p1}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    invoke-static {p0, v0}, Ls/ۖۨۜ;->ۗ۫([BI)J

    move-result-wide v3

    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    int-to-long v5, v0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_5

    int-to-long v5, p1

    add-long/2addr v5, v3

    int-to-long v7, p2

    cmp-long v7, v5, v7

    if-lez v7, :cond_2

    goto :goto_2

    :cond_2
    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v7, v7, -0xb7

    add-int/2addr v7, p1

    const-string v8, "trak"

    invoke-static {p0, v7, v8}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "mdia"

    invoke-static {p0, v7, v8}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "minf"

    invoke-static {p0, v7, v8}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "stbl"

    invoke-static {p0, v7, v8}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "edts"

    invoke-static {p0, v7, v8}, Ls/ۖۨۜ;->ۖ۬([BILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    add-int/2addr v0, p1

    long-to-int v5, v5

    sget v6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v6, v6, 0x2a5

    add-int/2addr v6, p3

    invoke-static {p0, v0, v5, v6}, Ls/ۖۨۜ;->ۗۤ([BIII)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    long-to-int v0, v3

    add-int/2addr p1, v0

    goto :goto_0

    :cond_5
    :goto_2
    return v2

    :cond_6
    if-ne p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    return v1
.end method

.method static ۗۧ(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 13

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v1, "video/avc"

    invoke-virtual {p0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v2, "width"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "height"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v4, "frame-rate"

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {p1, v4, v5}, Ls/ۖۨۜ;->ۗۚ(Landroid/media/MediaFormat;Ljava/lang/String;F)F

    move-result v4

    const-string v5, "bitrate"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    if-lez v2, :cond_c

    if-lez v3, :cond_c

    if-lez v6, :cond_c

    const/4 v8, 0x0

    cmpg-float v8, v4, v8

    if-gtz v8, :cond_3

    goto/16 :goto_7

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const v8, 0x7fffffff

    :goto_1
    if-le v6, v8, :cond_4

    move v9, v8

    goto :goto_2

    :cond_4
    move v9, v6

    :goto_2
    iget-object v10, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-static {v10, v2, v3, v4, v9}, Ls/ۖۨۜ;->ۗ۠([Landroid/media/MediaCodecInfo$CodecProfileLevel;IIFI)[I

    move-result-object v10

    invoke-static {p1}, Ls/ۖۨۜ;->ۖ۟(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x1

    if-eqz v10, :cond_6

    const-string v11, "profile"

    aget v12, v10, v7

    invoke-virtual {p1, v11, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v11, "level"

    aget v12, v10, v0

    invoke-virtual {p1, v11, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v11, 0x2

    aget v11, v10, v11

    if-lez v11, :cond_6

    if-le v9, v11, :cond_6

    move v9, v11

    :cond_6
    if-eq v9, v6, :cond_7

    invoke-virtual {p1, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "bitrate-mode"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v0

    goto :goto_3

    :catchall_1
    :cond_8
    move v1, v7

    :goto_3
    const-string v5, "max-bframes"

    invoke-virtual {p1, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, " "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "x"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "@"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " profile="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v10, :cond_9

    const-string v0, "encoder default"

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v3, v10, v7

    invoke-static {v3}, Ls/ۖۨۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " level=0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v0, v10, v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bitrate="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eq v9, v6, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-string v0, ""

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " (encoder max "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v1, :cond_b

    const-string v0, " VBR"

    goto :goto_6

    :cond_b
    const-string v0, " mode=default"

    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bframes=0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ls/ۖۨۜ;->ۘۚ:Ljava/lang/String;

    return-object p1

    :cond_c
    :goto_7
    return-object v0
.end method

.method static ۗۨ([BI)J
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xae

    add-int/2addr v2, p1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x97

    add-int/2addr v4, p1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    sget v6, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v6, v6, 0x11b

    add-int/2addr p1, v6

    aget-byte p0, p0, p1

    int-to-long p0, p0

    const-wide/16 v6, 0xff

    and-long/2addr p0, v6

    and-long/2addr v0, v6

    const/16 v8, 0x18

    shl-long/2addr v0, v8

    and-long/2addr v2, v6

    const/16 v8, 0x10

    shl-long/2addr v2, v8

    or-long/2addr v0, v2

    and-long v2, v4, v6

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static ۗ۫([BI)J
    .locals 3

    invoke-static {p0, p1}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide v0

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x130

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Ls/ۖۨۜ;->ۗۨ([BI)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static ۗ۬(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 3

    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x173

    mul-int/2addr v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x131a

    mul-int/2addr v0, v1

    const-string v1, "max-input-size"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {p0}, Ls/ۖۨۜ;->ۖ۟(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object p0

    if-lt v2, v0, :cond_2

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    return-object p0
.end method
