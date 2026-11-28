.class public final Landroidx/core/util/TimeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/core/util/TimeUtils;->a:Ljava/lang/Object;

    const/16 v0, 0x18

    new-array v0, v0, [C

    sput-object v0, Landroidx/core/util/TimeUtils;->b:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/io/PrintWriter;)V
    .locals 5

    sget-object v4, Landroidx/core/util/TimeUtils;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/util/TimeUtils;->c(J)I

    move-result v3

    new-instance v2, Ljava/lang/String;

    sget-object v1, Landroidx/core/util/TimeUtils;->b:[C

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static b(Ljava/lang/StringBuilder;)V
    .locals 4

    sget-object v3, Landroidx/core/util/TimeUtils;->a:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {v0, v1}, Landroidx/core/util/TimeUtils;->c(J)I

    move-result v2

    sget-object v1, Landroidx/core/util/TimeUtils;->b:[C

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static c(J)I
    .locals 17

    move-wide/from16 v3, p0

    const/4 v12, 0x0

    sget-object v8, Landroidx/core/util/TimeUtils;->b:[C

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v11, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x30

    aput-char v0, v8, v12

    return v11

    :cond_0
    if-lez v0, :cond_7

    const/16 v7, 0x2b

    :goto_0
    const-wide/16 v5, 0x3e8

    rem-long v1, v3, v5

    long-to-int v0, v1

    div-long/2addr v3, v5

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    const v2, 0x15180

    if-le v1, v2, :cond_6

    div-int v9, v1, v2

    mul-int/2addr v2, v9

    sub-int/2addr v1, v2

    :goto_1
    const/16 v2, 0xe10

    if-le v1, v2, :cond_5

    div-int/lit16 v3, v1, 0xe10

    mul-int/lit16 v2, v3, 0xe10

    sub-int/2addr v1, v2

    :goto_2
    const/16 v2, 0x3c

    if-le v1, v2, :cond_4

    div-int/lit8 v14, v1, 0x3c

    mul-int/lit8 v2, v14, 0x3c

    sub-int/2addr v1, v2

    :goto_3
    aput-char v7, v8, v12

    const/16 v10, 0x64

    const/4 v6, 0x0

    move v13, v12

    invoke-static/range {v8 .. v13}, Landroidx/core/util/TimeUtils;->d([CICIZI)I

    move-result v5

    const/16 v4, 0x68

    if-eq v5, v11, :cond_1

    const/4 v6, 0x1

    :cond_1
    move-object v2, v8

    move v7, v12

    invoke-static/range {v2 .. v7}, Landroidx/core/util/TimeUtils;->d([CICIZI)I

    move-result v2

    const/16 v15, 0x6d

    if-eq v2, v11, :cond_3

    const/16 p0, 0x1

    :goto_4
    move-object v13, v8

    move/from16 v16, v2

    move/from16 p1, v12

    invoke-static/range {v13 .. v18}, Landroidx/core/util/TimeUtils;->d([CICIZI)I

    move-result v2

    const/16 v15, 0x73

    if-eq v2, v11, :cond_2

    const/16 p0, 0x1

    :goto_5
    move-object v13, v8

    move v14, v1

    move/from16 v16, v2

    move/from16 p1, v12

    invoke-static/range {v13 .. v18}, Landroidx/core/util/TimeUtils;->d([CICIZI)I

    move-result v4

    const/16 v3, 0x6d

    move-object v1, v8

    move v2, v0

    move v5, v11

    move v6, v12

    invoke-static/range {v1 .. v6}, Landroidx/core/util/TimeUtils;->d([CICIZI)I

    move-result v1

    const/16 v0, 0x73

    aput-char v0, v8, v1

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    const/16 p0, 0x0

    goto :goto_5

    :cond_3
    const/16 p0, 0x0

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    neg-long v3, v3

    const/16 v7, 0x2d

    goto :goto_0
.end method

.method public static d([CICIZI)I
    .locals 3

    if-nez p4, :cond_6

    if-lez p1, :cond_4

    :goto_0
    const/16 v0, 0x63

    if-le p1, v0, :cond_5

    :cond_0
    div-int/lit8 v1, p1, 0x64

    add-int/lit8 v0, v1, 0x30

    int-to-char v0, v0

    aput-char v0, p0, p3

    add-int/lit8 v2, p3, 0x1

    mul-int/lit8 v0, v1, 0x64

    sub-int/2addr p1, v0

    :goto_1
    if-eqz p4, :cond_1

    const/4 v0, 0x2

    if-ge p5, v0, :cond_2

    :cond_1
    const/16 v0, 0x9

    if-gt p1, v0, :cond_2

    if-eq p3, v2, :cond_3

    :cond_2
    div-int/lit8 v1, p1, 0xa

    add-int/lit8 v0, v1, 0x30

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v0, v1, 0xa

    sub-int/2addr p1, v0

    :cond_3
    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v0, v2, 0x1

    aput-char p2, p0, v0

    add-int/lit8 p3, v0, 0x1

    :cond_4
    return p3

    :cond_5
    move v2, p3

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    if-ge p5, v0, :cond_0

    goto :goto_0
.end method
