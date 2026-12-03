.class public final Ls/۟ۙ;
.super Ljava/lang/Object;


# static fields
.field static ۖۚ:I = 0x0

.field static ۖۛ:I = 0x0

.field static ۖۜ:I = 0x0

.field static ۖ۟:I = 0x0

.field static ۖ۠:I = 0x0

.field static ۖۡ:I = -0x1

.field static ۖۢ:I = 0x0

.field static ۖۤ:Z = false

.field static ۖۧ:I = 0x0

.field static ۖۨ:I = -0x9

.field static ۖ۫:I

.field static ۖ۬:J

.field static ۗۖ:I

.field static ۗۗ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "ITx3EVtoCSQHWBH05QndN9OT"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۖۖ(Ljava/lang/Object;Ljava/lang/Object;IIIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)I
    .locals 19

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p12

    move/from16 v6, p13

    const/4 v7, -0x1

    :try_start_0
    invoke-static {}, Ls/۟ۙ;->ۖۗ()I

    move-result v8

    and-int/lit8 v9, v8, 0x1

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x190

    and-int/2addr v0, v8

    if-eqz v0, :cond_0

    invoke-static {v10, v6, v5}, Ls/۟ۙ;->ۖۘ(III)V

    :cond_0
    const v0, 0x7fffffff

    and-int/2addr v0, v5

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    sget v13, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v13, v13, -0x5b

    and-int/2addr v13, v8

    const/4 v14, 0x0

    if-nez v13, :cond_2

    sget-boolean v13, Ls/۟ۙ;->ۖۤ:Z

    if-eqz v13, :cond_2

    sget v13, Ls/۟ۙ;->ۗۖ:I

    if-eq v9, v13, :cond_2

    sget v13, Ls/۟ۙ;->ۖۧ:I

    if-ne v0, v13, :cond_2

    sget v13, Ls/۟ۙ;->ۗۗ:I

    if-ne v5, v13, :cond_2

    sget v13, Ls/۟ۙ;->ۖ۫:I

    if-ne v6, v13, :cond_2

    sget-wide v15, Ls/۟ۙ;->ۖ۬:J

    sub-long v15, v11, v15

    const-wide v17, 0x2540be400L

    cmp-long v13, v15, v17

    if-gez v13, :cond_2

    move v13, v10

    goto :goto_0

    :cond_2
    move v13, v14

    :goto_0
    sput-boolean v10, Ls/۟ۙ;->ۖۤ:Z

    sput v9, Ls/۟ۙ;->ۗۖ:I

    sput v0, Ls/۟ۙ;->ۖۧ:I

    sput v5, Ls/۟ۙ;->ۗۗ:I

    sput v6, Ls/۟ۙ;->ۖ۫:I

    sput-wide v11, Ls/۟ۙ;->ۖ۬:J

    if-nez v13, :cond_4

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x11c

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    invoke-static {v14, v6, v5}, Ls/۟ۙ;->ۖۘ(III)V

    :cond_3
    return v7

    :cond_4
    sget v0, Ls/۟ۙ;->ۖۚ:I

    if-ne v5, v0, :cond_5

    sget v0, Ls/۟ۙ;->ۖ۠:I

    if-ne v3, v0, :cond_5

    sget v0, Ls/۟ۙ;->ۖۛ:I

    if-ne v4, v0, :cond_5

    sget v0, Ls/۟ۙ;->ۖ۟:I

    if-ne v1, v0, :cond_5

    sget v0, Ls/۟ۙ;->ۖۜ:I

    if-eq v2, v0, :cond_6

    :cond_5
    sget v0, Ls/۟ۙ;->ۖۢ:I

    add-int/2addr v0, v10

    const v9, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v9

    sput v0, Ls/۟ۙ;->ۖۢ:I

    sput v5, Ls/۟ۙ;->ۖۚ:I

    sput v3, Ls/۟ۙ;->ۖ۠:I

    sput v4, Ls/۟ۙ;->ۖۛ:I

    sput v1, Ls/۟ۙ;->ۖ۟:I

    sput v2, Ls/۟ۙ;->ۖۜ:I

    :cond_6
    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x35e

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x186

    invoke-static {v0, v6, v5}, Ls/۟ۙ;->ۖۘ(III)V

    :cond_7
    sget v0, Ls/۟ۙ;->ۖۢ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v7
.end method

.method static ۖۗ()I
    .locals 7

    sget v0, Ls/۟ۙ;->ۖۡ:I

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

    const-string v3, "bs.cfg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    cmp-long v1, v3, v5

    if-gez v1, :cond_7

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

    if-ge v2, v4, :cond_6

    aget-object v4, v1, v2

    const-string v5, "stock"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    aget-object v4, v1, v2

    const-string v5, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x31c

    :goto_3
    or-int/2addr v3, v4

    goto :goto_4

    :cond_4
    aget-object v4, v1, v2

    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_5

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3bb

    goto :goto_3

    :cond_5
    :goto_4
    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x194

    add-int/2addr v2, v4

    goto :goto_2

    :cond_6
    move v0, v3

    :catchall_1
    :cond_7
    sput v0, Ls/۟ۙ;->ۖۡ:I

    return v0
.end method

.method static ۖۘ(III)V
    .locals 4

    const-string v0, "cache: live edit, cache serial "

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v1, v1, -0x195

    mul-int/2addr v1, p0

    :try_start_0
    sget v2, Ls/۟ۙ;->ۖۢ:I

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x1f6

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    sget v2, Ls/۟ۙ;->ۖۨ:I

    if-ne v1, v2, :cond_1

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "PUz1vny74smnj7"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sput v1, Ls/۟ۙ;->ۖۨ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const-string p0, "cache: stock rule (bs.cfg)"

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Ls/۟ۙ;->ۖۢ:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " size "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Ls/۟ۙ;->ۖ۠:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Ls/۟ۙ;->ۖۛ:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    const-string p0, "cache: none (exact frame)"

    :goto_0
    :try_start_2
    invoke-static {}, Ls/۟ۙ;->ۖۙ()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " editMode=0x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " stockSerial="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۖۙ()Ljava/lang/String;
    .locals 1

    const-string v0, "UMBS"

    return-object v0
.end method
