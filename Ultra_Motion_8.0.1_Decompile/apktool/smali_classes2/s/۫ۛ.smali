.class public final Ls/۫ۛ;
.super Ljava/lang/Object;


# static fields
.field private static final ۖۧ:I = 0x8

.field private static final ۖۨ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/۫ۛ;->ۖۨ:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "1DTqAurAQp1"

    invoke-static {v0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static ۖۖ([BI)I
    .locals 10

    aget-byte v0, p0, p1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x194

    add-int/2addr v3, p1

    aget-byte v3, p0, v3

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    sget v6, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v6, v6, -0x12a

    add-int/2addr v6, p1

    aget-byte v6, p0, v6

    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    sget v8, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    sget v9, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v9, v9, 0x2e9

    add-int/2addr p1, v9

    aget-byte p0, p0, p1

    sget p1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit8 p1, p1, -0x6c

    and-int/2addr p0, p1

    xor-int/lit16 p1, v1, 0x1a7

    and-int/2addr p1, v0

    xor-int/lit16 v0, v2, -0x254

    shl-int/2addr p1, v0

    xor-int/lit16 v0, v4, -0x18a

    and-int/2addr v0, v3

    xor-int/lit16 v1, v5, 0xab

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    xor-int/lit8 v0, v7, -0x54

    and-int/2addr v0, v6

    xor-int/lit16 v1, v8, -0x17f

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static ۖۗ(Ljava/io/File;)Landroid/graphics/Typeface;
    .locals 4

    const-string v0, "the font loader failed ("

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Ls/۫ۛ;->ۖۛ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_2

    :try_start_1
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    move-object v0, v1

    :goto_0
    if-nez v2, :cond_3

    if-eqz v0, :cond_1

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_3

    :cond_1
    const-string v2, "the font loader cannot read it"

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    return-object v0

    :cond_4
    :try_start_3
    invoke-static {p0, v2}, Ls/۫ۛ;->ۖۙ(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_5
    :goto_2
    return-object v1
.end method

.method static ۖۘ(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x1a0

    xor-int/lit16 v3, v3, -0xa5

    mul-int/2addr v3, v2

    sub-int/2addr v4, v3

    ushr-int v3, p0, v4

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x157

    and-int/2addr v3, v4

    const/16 v4, 0x20

    if-lt v3, v4, :cond_0

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_0

    int-to-char v3, v3

    goto :goto_1

    :cond_0
    const/16 v3, 0x3f

    :goto_1
    aput-char v3, v1, v2

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x187

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖۙ(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ls/۫ۛ;->ۖۨ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Ls/۫ۛ;->ۖۚ(Ljava/io/File;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۚ(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    new-instance v5, Ljava/io/File;

    const-string v6, "um_badfonts"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    invoke-static {v5}, Ls/۫ۛ;->ۖ۟(Ljava/io/File;)V

    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_4
    invoke-virtual {p0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    if-nez v3, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {}, Ls/۫ۛ;->ۖۜ()Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " ("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " B): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_7

    const-string p1, " - moved to um_badfonts, the font counts as missing"

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    const-string p1, " - deleted, the font counts as missing"

    goto :goto_3

    :cond_8
    const-string p1, " - could not be moved; the font counts as missing"

    :goto_3
    :try_start_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_9

    const-string p0, "cxMfQ28YMtIMUj51vlvu4XN0QpV"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_9
    return-void
.end method

.method static ۖۛ(Ljava/io/File;)Ljava/lang/String;
    .locals 17

    const-string v0, "damaged (table count "

    const-string v1, "too short ("

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_0

    const-string v0, "empty (0 bytes)"

    return-object v0

    :cond_0
    :try_start_1
    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    int-to-long v7, v7

    const-wide/16 v9, -0x18c

    xor-long/2addr v7, v9

    cmp-long v9, v3, v7

    if-gez v9, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v9, "r"

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const/16 v9, 0xc

    :try_start_2
    new-array v9, v9, [B

    invoke-virtual {v1, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ls/۫ۛ;->ۖۖ([BI)I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const v12, 0x74746366

    const/4 v13, 0x4

    const-wide/16 v14, 0x10

    if-ne v11, v12, :cond_5

    cmp-long v5, v3, v14

    if-gez v5, :cond_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const-string v0, "cut short (collection header)"

    return-object v0

    :cond_2
    :try_start_4
    new-array v5, v13, [B

    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v5, v10}, Ls/۫ۛ;->ۖۡ([BI)J

    move-result-wide v5

    cmp-long v11, v5, v7

    if-ltz v11, :cond_4

    add-long v11, v5, v7

    cmp-long v11, v11, v3

    if-lez v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v10}, Ls/۫ۛ;->ۖۖ([BI)I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    goto :goto_1

    :cond_4
    :goto_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    const-string v0, "cut short (collection face)"

    return-object v0

    :cond_5
    :goto_1
    const/high16 v12, 0x10000

    if-eq v11, v12, :cond_6

    const v12, 0x4f54544f    # 3.562295E9f

    if-eq v11, v12, :cond_6

    const v12, 0x74727565

    if-eq v11, v12, :cond_6

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return-object v2

    :cond_6
    :try_start_7
    invoke-static {v9, v13}, Ls/۫ۛ;->ۖ۠([BI)I

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/4 v11, 0x1

    if-lt v9, v11, :cond_e

    const/16 v11, 0x400

    if-le v9, v11, :cond_7

    goto/16 :goto_5

    :cond_7
    add-long/2addr v5, v7

    int-to-long v7, v9

    mul-long/2addr v7, v14

    add-long/2addr v7, v5

    cmp-long v0, v7, v3

    if-lez v0, :cond_8

    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    const-string v0, "cut short (table directory)"

    return-object v0

    :cond_8
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x178

    mul-int/2addr v0, v9

    :try_start_9
    new-array v0, v0, [B

    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    :goto_2
    if-ge v10, v9, :cond_d

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x178

    mul-int/2addr v5, v10

    invoke-static {v0, v5}, Ls/۫ۛ;->ۖۖ([BI)I

    move-result v6

    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v7, v7, -0xbb

    add-int/2addr v7, v5

    invoke-static {v0, v7}, Ls/۫ۛ;->ۖۡ([BI)J

    move-result-wide v7

    sget v11, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v11, v11, -0x99

    add-int/2addr v5, v11

    invoke-static {v0, v5}, Ls/۫ۛ;->ۖۡ([BI)J

    move-result-wide v11

    invoke-static {v6}, Ls/۫ۛ;->ۖۤ(I)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    const v5, 0x4f532f32

    if-ne v6, v5, :cond_a

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    int-to-long v13, v5

    const-wide/16 v15, -0x1cc

    xor-long/2addr v13, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_a
    cmp-long v5, v7, v3

    if-gtz v5, :cond_c

    add-long/2addr v7, v11

    cmp-long v5, v7, v3

    if-lez v5, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    sget v5, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v5, v5, -0x166

    add-int/2addr v10, v5

    goto :goto_2

    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cut short ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6}, Ls/۫ۛ;->ۖۘ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " table past the end)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    return-object v0

    :cond_d
    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    return-object v2

    :cond_e
    :goto_5
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    return-object v0

    :catchall_7
    move-object v1, v2

    :catchall_8
    if-eqz v1, :cond_f

    :try_start_e
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    :cond_f
    return-object v2
.end method

.method static ۖۜ()Ljava/lang/String;
    .locals 1

    const-string v0, "UMFNT"

    return-object v0
.end method

.method static ۖ۟(Ljava/io/File;)V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    array-length v0, p0

    :goto_0
    const/16 v1, 0x8

    if-lt v0, v1, :cond_6

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_1
    array-length v3, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v3, :cond_3

    aget-object v3, p0, v2

    if-eqz v3, :cond_2

    if-ltz v1, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    aget-object v5, p0, v1

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5a

    add-int/2addr v2, v3

    goto :goto_1

    :cond_3
    if-gez v1, :cond_5

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_4

    const-string p0, "BWJ2tOq"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_4
    return-void

    :cond_5
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    aput-object v2, p0, v1

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, 0xac

    add-int/2addr v0, v1

    goto :goto_0

    :catchall_0
    :cond_6
    return-void
.end method

.method static ۖ۠([BI)I
    .locals 4

    aget-byte v0, p0, p1

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ec

    add-int/2addr p1, v3

    aget-byte p0, p0, p1

    sget p1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p1, p1, -0x2b5

    and-int/2addr p0, p1

    xor-int/lit16 p1, v1, -0x1d5

    and-int/2addr p1, v0

    xor-int/lit16 v0, v2, 0x3b0

    shl-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method static ۖۡ([BI)J
    .locals 2

    invoke-static {p0, p1}, Ls/۫ۛ;->ۖۖ([BI)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static ۖۢ(Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ls/۫ۛ;->ۖۛ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, v1, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method static ۖۤ(I)Z
    .locals 1

    const v0, 0x68656164

    if-eq p0, v0, :cond_1

    const v0, 0x68686561

    if-eq p0, v0, :cond_1

    const v0, 0x6d617870

    if-eq p0, v0, :cond_1

    const v0, 0x636d6170

    if-eq p0, v0, :cond_1

    const v0, 0x6c6f6361

    if-eq p0, v0, :cond_1

    const v0, 0x676c7966

    if-eq p0, v0, :cond_1

    const v0, 0x686d7478

    if-eq p0, v0, :cond_1

    const v0, 0x43464620

    if-eq p0, v0, :cond_1

    const v0, 0x43464632

    if-eq p0, v0, :cond_1

    const v0, 0x4f532f32

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
