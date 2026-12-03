.class public final Ls/۫ۚ;
.super Ljava/lang/Object;


# static fields
.field public static final ۘۙ:I = 0xc

.field public static final ۘۚ:I = 0xd

.field static final ۘۛ:J = 0x800000L

.field public static final ۘۜ:I = 0xa

.field public static final ۘ۟:I = 0x2

.field public static final ۘ۠:I = 0xe

.field public static final ۘۡ:I = 0x1

.field public static final ۘۢ:I = 0x8

.field static final ۘۤ:I = 0x7d0

.field static final ۘۧ:J = 0x2800000L

.field static final ۘۨ:I = 0xc8

.field static final ۘ۫:I = 0xc8

.field static final ۘ۬:J = 0x4000000L

.field static final ۙۖ:J = 0x10000000L

.field public static final ۙۗ:I = 0x3

.field public static final ۙۘ:I = 0xf

.field static final ۙۙ:I = 0x4000

.field public static final ۙۚ:I = 0x5

.field public static final ۙۛ:I = 0x6

.field public static final ۙۜ:I = 0x9

.field public static final ۙ۟:I = 0x7

.field public static final ۙ۠:I = 0x4

.field public static final ۙۡ:I = 0xb


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "8xWrre1q7NvP2n0VSYwvl"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget v1, p0, Ls/ۨ۫;->ۖۖ:I

    add-int/2addr v1, v0

    iput v1, p0, Ls/ۨ۫;->ۖۖ:I

    goto :goto_0

    :cond_0
    iget v1, p0, Ls/ۨ۫;->ۖۛ:I

    add-int/2addr v1, v0

    iput v1, p0, Ls/ۨ۫;->ۖۛ:I

    :goto_0
    iget-object v0, p0, Ls/ۨ۫;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ls/ۨۤ;

    invoke-direct {v0}, Ls/ۨۤ;-><init>()V

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, v0, Ls/ۨۤ;->ۖۚ:Ljava/lang/String;

    iput p2, v0, Ls/ۨۤ;->ۖۖ:I

    iput-wide p3, v0, Ls/ۨۤ;->ۖۙ:J

    iput-object p5, v0, Ls/ۨۤ;->ۖۘ:Ljava/lang/String;

    iput-object p6, v0, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    iget-object p0, p0, Ls/ۨ۫;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static ۖۗ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ls/۫ۚ;->ۗۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x176

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static ۖۘ([BI)I
    .locals 10

    aget-byte v0, p0, p1

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, -0x1a9

    add-int/2addr v3, p1

    aget-byte v3, p0, v3

    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2e8

    add-int/2addr v6, p1

    aget-byte v6, p0, v6

    sget v7, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    sget v8, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    sget v9, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v9, v9, -0x31b

    add-int/2addr p1, v9

    aget-byte p0, p0, p1

    sget p1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p1, p1, 0x359

    and-int/2addr p0, p1

    xor-int/lit16 p1, v1, -0x227

    and-int/2addr p1, v0

    xor-int/lit16 v0, v2, 0x17e

    shl-int/2addr p1, v0

    xor-int/lit16 v0, v4, -0x175

    and-int/2addr v0, v3

    xor-int/lit16 v1, v5, 0x3a8

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    xor-int/lit16 v0, v7, -0x179

    and-int/2addr v0, v6

    xor-int/lit16 v1, v8, 0x329

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method static ۖۙ(Ls/ۨ۬;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x3e7

    const/4 v3, 0x0

    if-gt v1, v2, :cond_5

    if-ne v1, v0, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ls/ۨ۬;->ۖۢ:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Ls/ۨ۬;->ۖۚ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Ls/ۨ۬;->ۖۢ:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Ls/ۨ۬;->ۖۢ:Ljava/util/HashSet;

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :goto_2
    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, 0x3a7

    add-int/2addr v1, v2

    goto/16 :goto_0

    :catchall_0
    :cond_5
    :goto_3
    return-object v3
.end method

.method static ۖۚ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v2, v6

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v6

    if-nez v6, :cond_3

    const v6, 0xfffd

    if-eq v4, v6, :cond_3

    const v6, 0xfeff

    if-eq v4, v6, :cond_3

    const v6, 0xd800

    if-lt v4, v6, :cond_1

    const v6, 0xdfff

    if-le v4, v6, :cond_3

    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v7, 0x10

    if-eq v6, v7, :cond_3

    const-string v6, "/\\:*?\"<>|&=#%;$`^~[]{}"

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_3

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6

    if-nez v6, :cond_3

    const/16 v6, 0xa0

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v5

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v5

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v1

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x154

    if-le v2, v3, :cond_9

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    :goto_4
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    goto :goto_4

    :cond_a
    return-object p0

    :cond_b
    :goto_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3
.end method

.method public static ۖۛ(Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x178

    add-int/2addr v1, v2

    goto :goto_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p0

    if-gtz p0, :cond_2

    const-string p0, "m8"

    invoke-static {p0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_2
    return-void
.end method

.method static ۖۜ(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 p1, 0x10000

    :try_start_0
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "Nt2z4fbxHocPyWtBFr"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    throw p1
.end method

.method static ۖ۟([BI)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-byte v2, p0, v1

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x3a5

    and-int/2addr v2, v3

    const/16 v3, 0x80

    if-lt v2, v3, :cond_0

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_0

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, -0x296

    add-int/2addr v2, v3

    const-string v3, "\u20ac\u0081\u201a\u0192\u201e\u2026\u2020\u2021\u02c6\u2030\u0160\u2039\u0152\u008d\u017d\u008f\u0090\u2018\u2019\u201c\u201d\u2022\u2013\u2014\u02dc\u2122\u0161\u203a\u0153\u009d\u017e\u0178"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_1

    :cond_0
    int-to-char v2, v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x96

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖ۠([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v4, v4, -0x2b3

    and-int/2addr v3, v4

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    int-to-char v3, v3

    goto :goto_1

    :cond_0
    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, -0x296

    add-int/2addr v3, v4

    const-string v4, "\u00c7\u00fc\u00e9\u00e2\u00e4\u00e0\u00e5\u00e7\u00ea\u00eb\u00e8\u00ef\u00ee\u00ec\u00c4\u00c5\u00c9\u00e6\u00c6\u00f4\u00f6\u00f2\u00fb\u00f9\u00ff\u00d6\u00dc\u00a2\u00a3\u00a5\u20a7\u0192\u00e1\u00ed\u00f3\u00fa\u00f1\u00d1\u00aa\u00ba\u00bf\u2310\u00ac\u00bd\u00bc\u00a1\u00ab\u00bb\u2591\u2592\u2593\u2502\u2524\u2561\u2562\u2556\u2555\u2563\u2551\u2557\u255d\u255c\u255b\u2510\u2514\u2534\u252c\u251c\u2500\u253c\u255e\u255f\u255a\u2554\u2569\u2566\u2560\u2550\u256c\u2567\u2568\u2564\u2565\u2559\u2558\u2552\u2553\u256b\u256a\u2518\u250c\u2588\u2584\u258c\u2590\u2580\u03b1\u00df\u0393\u03c0\u03a3\u03c3\u00b5\u03c4\u03a6\u0398\u03a9\u03b4\u221e\u03c6\u03b5\u2229\u2261\u00b1\u2265\u2264\u2320\u2321\u00f7\u2248\u00b0\u2219\u00b7\u221a\u207f\u00b2\u25a0\u00a0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5a

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖۡ([BIZ)Ljava/lang/String;
    .locals 7

    const/16 v0, 0xfe

    const/4 v1, 0x1

    const/16 v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lt p1, v4, :cond_0

    aget-byte v5, p0, v3

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_0

    aget-byte v5, p0, v1

    and-int/2addr v5, v2

    if-ne v5, v0, :cond_0

    :try_start_0
    new-instance p2, Ljava/lang/String;

    sub-int/2addr p1, v4

    const-string v0, "UTF-16LE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p2, p0, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_0
    if-lt p1, v4, :cond_1

    aget-byte v5, p0, v3

    and-int/2addr v5, v2

    if-ne v5, v0, :cond_1

    aget-byte v0, p0, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    :try_start_1
    new-instance p2, Ljava/lang/String;

    sub-int/2addr p1, v4

    const-string v0, "UTF-16BE"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p2, p0, v4, p1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :cond_1
    const/4 v0, 0x3

    if-lt p1, v0, :cond_2

    aget-byte v5, p0, v3

    and-int/2addr v5, v2

    const/16 v6, 0xef

    if-ne v5, v6, :cond_2

    aget-byte v1, p0, v1

    and-int/2addr v1, v2

    const/16 v5, 0xbb

    if-ne v1, v5, :cond_2

    aget-byte v1, p0, v4

    and-int/2addr v1, v2

    const/16 v2, 0xbf

    if-ne v1, v2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz p2, :cond_4

    :try_start_2
    sget p2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p2, p2, 0xb1

    add-int/2addr p2, p1

    :goto_1
    const/16 v2, 0x80

    if-lt p2, v1, :cond_3

    if-ge v3, v0, :cond_3

    aget-byte v4, p0, p2

    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v5, v5, 0x3e1

    and-int/2addr v4, v5

    if-ne v4, v2, :cond_3

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, -0x169

    add-int/2addr p2, v2

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/lit16 v2, v2, -0x2d9

    add-int/2addr v3, v2

    goto :goto_1

    :cond_3
    if-lt p2, v1, :cond_4

    aget-byte v0, p0, p2

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move p2, p1

    :goto_2
    :try_start_3
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int/2addr p2, v1

    :try_start_4
    invoke-static {p0, v1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p0

    :catch_0
    :try_start_5
    invoke-static {p0, p1}, Ls/۫ۚ;->ۖ۟([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static ۖۢ(Ls/ۨ۬;Ljava/lang/String;J)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ls/ۨ۬;->ۖۜ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ls/ۨ۬;->ۖۖ:Ljava/util/HashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls/ۨ۬;->ۖۖ:Ljava/util/HashMap;

    iget-object v0, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Ls/ۨ۬;->ۖۖ:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Ls/ۨ۬;->ۖۖ:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x187

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls/ۨ۬;->ۖۖ:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 p3, 0x0

    if-nez p2, :cond_4

    return-object p3

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ls/ۨ۬;->ۖۛ:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Ls/ۨ۬;->ۖۛ:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ls/۫ۚ;->ۗۢ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Ls/ۨ۬;->ۖۜ:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Ls/ۨ۬;->ۖۜ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p3
.end method

.method static ۖۤ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ls/۫ۚ;->ۗۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x396

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, -0x35b

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2eb

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method static ۖۧ(Ls/۫ۙ;Ls/۫ۘ;Ljava/io/File;)I
    .locals 13

    const/16 v0, 0xa

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Ls/۫ۙ;->open(Ls/۫ۘ;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    new-instance p2, Ljava/util/zip/CRC32;

    invoke-direct {p2}, Ljava/util/zip/CRC32;-><init>()V

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    iget-wide v3, p1, Ls/۫ۘ;->ۖ۠:J

    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    int-to-long v5, v5

    const-wide/32 v7, 0x2800321

    xor-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    const/4 v10, 0x0

    if-lez v9, :cond_3

    int-to-long v11, v9

    add-long/2addr v7, v11

    cmp-long v11, v7, v3

    if-lez v11, :cond_2

    cmp-long p1, v7, v5

    if-lez p1, :cond_0

    const/4 v0, 0x6

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_1
    return v0

    :cond_2
    :try_start_5
    invoke-virtual {p2, v1, v10, v9}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v2, v1, v10, v9}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    iget-wide v3, p1, Ls/۫ۘ;->ۖ۠:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    cmp-long v1, v7, v3

    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    if-eqz p0, :cond_4

    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_4
    return v0

    :cond_5
    :try_start_8
    invoke-virtual {p2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int p2, v3

    iget p1, p1, Ls/۫ۘ;->ۖۖ:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-eq p2, p1, :cond_7

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    if-eqz p0, :cond_6

    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :cond_6
    return v0

    :cond_7
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    if-eqz p0, :cond_8

    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :cond_8
    return v10

    :catchall_8
    move-object v1, v2

    goto :goto_1

    :catchall_9
    move-object p0, v1

    :catchall_a
    :goto_1
    if-eqz v1, :cond_9

    :try_start_d
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    :cond_9
    if-eqz p0, :cond_a

    :try_start_e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    :cond_a
    return v0
.end method

.method static ۖۨ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;JZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/32 v5, 0x2800000

    cmp-long v2, p3, v5

    if-lez v2, :cond_0

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v1, -0x163

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    move-object v0, p0

    move-object v1, p2

    move-wide v3, p3

    :goto_2
    invoke-static/range {v0 .. v6}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xbd

    invoke-static {p1, v2}, Ls/۫ۚ;->ۖ۫(Ljava/io/File;I)[B

    move-result-object v2

    invoke-static {v2}, Ls/۫ۚ;->ۗۤ([B)I

    move-result v2

    invoke-static {p2}, Ls/۫ۚ;->ۖۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-ltz v2, :cond_13

    if-nez v2, :cond_1

    invoke-static {v5}, Ls/۫ۚ;->ۗۘ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_a

    :cond_1
    if-nez v2, :cond_4

    if-nez p5, :cond_3

    invoke-static {v5}, Ls/۫ۚ;->ۗۖ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    const/16 v1, 0xf

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x3

    :goto_4
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls/۫ۖ;->ۖۗ(Ljava/io/File;)Ls/ۨۧ;

    move-result-object v2

    if-nez v2, :cond_6

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v1, -0xb0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-wide v3, p3

    invoke-static/range {v0 .. v6}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_5

    const-string v0, "xe6pO5eiGfRWVLoe95Fqw92s7kWjC"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p1}, Ls/۫ۚ;->ۗۢ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v1, 0x16c

    goto :goto_0

    :cond_7
    invoke-static {p0, v5, p3, p4}, Ls/۫ۚ;->ۖۢ(Ls/ۨ۬;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v1, 0x323

    invoke-static {v6}, Ls/۫ۚ;->ۖۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, p0, Ls/ۨ۬;->ۖۘ:Ls/ۨۡ;

    if-eqz v8, :cond_9

    iget-object v8, p0, Ls/ۨ۬;->ۖۘ:Ls/ۨۡ;

    invoke-interface {v8, p1}, Ls/ۨۡ;->loads(Ljava/io/File;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_a

    :cond_9
    move v8, v6

    goto :goto_5

    :catchall_0
    :cond_a
    move v8, v7

    :goto_5
    if-nez v8, :cond_b

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v1, -0x174

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Ls/ۨۧ;->display()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls/۫ۚ;->ۖۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    invoke-static {p2}, Ls/۫ۚ;->ۗۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls/۫ۚ;->ۖۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls/۫ۚ;->ۖۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    const-string v8, "Font"

    :cond_d
    iget-boolean v2, v2, Ls/ۨۧ;->ۖۖ:Z

    if-eqz v2, :cond_e

    const-string v2, ".otf"

    goto :goto_6

    :cond_e
    const-string v2, ".ttf"

    :goto_6
    invoke-static {p0, v8, v2}, Ls/۫ۚ;->ۖۙ(Ls/ۨ۬;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_f

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v2, v1, 0x16d

    goto/16 :goto_0

    :cond_f
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move v8, v7

    :goto_7
    if-nez v8, :cond_11

    :try_start_2
    invoke-static {p1, v2}, Ls/۫ۚ;->ۖۜ(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmp-long v1, v8, p3

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move v6, v7

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    move v7, v8

    :catchall_2
    :goto_9
    if-nez v7, :cond_12

    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v1, -0x170

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Ls/ۨ۬;->ۖۜ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ls/ۨ۬;->ۖۛ:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/۫ۚ;->ۖۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v1, p2

    move v2, v5

    move-wide v3, p3

    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_2

    :cond_13
    :goto_a
    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v1, -0x91

    goto/16 :goto_0
.end method

.method static ۖ۫(Ljava/io/File;I)[B
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array p0, p1, [B

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    sub-int v3, p1, v2

    invoke-virtual {v1, p0, v2, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-lez v3, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    if-ne v2, p1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object p0

    :cond_1
    :try_start_3
    new-array p1, v2, [B

    invoke-static {p0, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-object p1

    :catchall_2
    const/4 v1, 0x0

    :catchall_3
    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_2
    new-array p0, v0, [B

    return-object p0
.end method

.method static ۖ۬(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "7z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tgz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bz2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "xz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "sitx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "jar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method static ۗۖ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ttf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "otf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ttc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "otc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method static ۗۗ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/__MACOSX/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "._"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, ".DS_Store"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Thumbs.db"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "desktop.ini"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method static ۗۘ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "woff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "woff2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "eot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fnt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pfb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pfm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "afm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pfa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bdf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pcf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dfont"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "suit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "lwfn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "vfb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method static ۗۙ([BI)I
    .locals 3

    aget-byte v0, p0, p1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a5

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    sget p1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p1, p1, -0x216

    and-int/2addr p0, p1

    sget p1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p1, p1, -0x2d2

    shl-int/2addr p0, p1

    xor-int/lit16 p1, v1, -0x184

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method static ۗۚ([BI)J
    .locals 4

    invoke-static {p0, p1}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result v0

    int-to-long v0, v0

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x5b

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Ls/۫ۚ;->ۗۙ([BI)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static ۗۛ([BI)J
    .locals 3

    invoke-static {p0, p1}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide v0

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x184

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Ls/۫ۚ;->ۗۚ([BI)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static ۗۜ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2f

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const/16 v1, 0x5c

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x96

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method static ۗ۟([BII)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v1, p1

    :goto_0
    add-int v2, p1, p2

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v3, v3, 0x3de

    and-int/2addr v2, v3

    const/16 v3, 0x80

    if-ge v2, v3, :cond_0

    int-to-char v2, v2

    goto :goto_1

    :cond_0
    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, 0x109

    add-int/2addr v2, v3

    const-string v3, "\u00c4\u00c5\u00c7\u00c9\u00d1\u00d6\u00dc\u00e1\u00e0\u00e2\u00e4\u00e3\u00e5\u00e7\u00e9\u00e8\u00ea\u00eb\u00ed\u00ec\u00ee\u00ef\u00f1\u00f3\u00f2\u00f4\u00f6\u00f5\u00fa\u00f9\u00fb\u00fc\u2020\u00b0\u00a2\u00a3\u00a7\u2022\u00b6\u00df\u00ae\u00a9\u2122\u00b4\u00a8\u2260\u00c6\u00d8\u221e\u00b1\u2264\u2265\u00a5\u00b5\u2202\u2211\u220f\u03c0\u222b\u00aa\u00ba\u03a9\u00e6\u00f8\u00bf\u00a1\u00ac\u221a\u0192\u2248\u2206\u00ab\u00bb\u2026 \u00c0\u00c3\u00d5\u0152\u0153\u2013\u2014\u201c\u201d\u2018\u2019\u00f7\u25ca\u00ff\u0178\u2044\u20ac\u2039\u203a\ufb01\ufb02\u2021\u00b7\u201a\u201e\u2030\u00c2\u00ca\u00c1\u00cb\u00c8\u00cd\u00ce\u00cf\u00cc\u00d3\u00d4\uf8ff\u00d2\u00da\u00db\u00d9\u0131\u02c6\u02dc\u00af\u02d8\u02d9\u02da\u00b8\u02dd\u02db\u02c7"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x166

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۗ۠(Ls/ۨ۬;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v1, p0, Ls/ۨ۬;->ۖۤ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ls/ۨ۬;->ۖۤ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v1, p0, Ls/ۨ۬;->ۖۚ:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ls/ۨ۬;->ۖۚ:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Ls/ۨ۬;->ۖۢ:Ljava/util/HashSet;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ls/ۨ۬;->ۖۢ:Ljava/util/HashSet;

    iget-object v1, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    :try_start_1
    iget-object v5, p0, Ls/ۨ۬;->ۖۢ:Ljava/util/HashSet;

    invoke-static {v4}, Ls/۫ۚ;->ۖۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x178

    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ls/ۨ۬;->ۖۙ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Ls/ۨ۬;->ۖۤ:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    :catchall_0
    :cond_4
    return v0
.end method

.method static ۗۡ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "txt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "md"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    const-string v0, "licen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ofl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "eula"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "terms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "copying"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "copyright"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const-string v0, "readme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "read me"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "read_me"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "leeme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "lisez"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1

    :cond_6
    :goto_3
    sget p0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 p0, p0, 0xad

    return p0

    :cond_7
    :goto_4
    sget p0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p0, p0, 0x165

    return p0
.end method

.method static ۗۢ(Ljava/io/File;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 p0, 0x10000

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-virtual {v1, p0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    if-ge v4, v3, :cond_1

    aget-byte v5, p0, v4

    :try_start_2
    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    sget v7, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v8, v8, -0x198

    xor-int/lit16 v6, v6, -0x31e

    shr-int v6, v5, v6

    xor-int/lit16 v7, v7, -0x317

    and-int/2addr v6, v7

    invoke-static {v6, v8}, Ljava/lang/Character;->forDigit(II)C

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v6, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v6, v6, 0x167

    and-int/2addr v5, v6

    invoke-static {v5, v8}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x178

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    return-object p0

    :catchall_1
    move-object v2, v0

    :catchall_2
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_2
    return-object v0
.end method

.method static ۗۤ([B)I
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, Ls/۫ۚ;->ۖۘ([BI)I

    move-result v0

    const/high16 v3, 0x10000

    const/4 v4, 0x1

    if-eq v0, v3, :cond_9

    const v3, 0x4f54544f    # 3.562295E9f

    if-eq v0, v3, :cond_9

    const v3, 0x74727565

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, -0x250

    const v5, 0x74746366

    if-ne v0, v5, :cond_2

    return v3

    :cond_2
    const v5, 0x774f4646

    const/4 v6, -0x1

    if-eq v0, v5, :cond_8

    const v5, 0x774f4632

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    aget-byte v0, p0, v1

    sget v5, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v5, v5, 0x139

    and-int/2addr v0, v5

    const/16 v5, 0x80

    if-ne v0, v5, :cond_5

    aget-byte v0, p0, v4

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    return v6

    :cond_5
    array-length v0, p0

    if-lt v0, v2, :cond_7

    aget-byte v0, p0, v1

    const/16 v2, 0x25

    if-ne v0, v2, :cond_7

    aget-byte v0, p0, v4

    const/16 v2, 0x21

    if-ne v0, v2, :cond_7

    aget-byte p0, p0, v3

    const/16 v0, 0x50

    if-eq p0, v0, :cond_6

    const/16 v0, 0x46

    if-ne p0, v0, :cond_7

    :cond_6
    return v6

    :cond_7
    return v1

    :cond_8
    :goto_0
    return v6

    :cond_9
    :goto_1
    return v4
.end method

.method public static ۗۧ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    iget-boolean v0, p0, Ls/ۨ۬;->ۖۗ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iput-boolean v1, v0, Ls/ۨ۫;->ۖۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :cond_1
    :try_start_2
    invoke-static {p0}, Ls/۫ۚ;->ۗ۠(Ls/ۨ۬;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v0, -0xa0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    :try_start_3
    invoke-static/range {v2 .. v8}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_2
    return-void

    :cond_3
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-wide/32 v5, 0x4000000

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v0, -0x2e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    :try_start_6
    invoke-static/range {v0 .. v6}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_4
    return-void

    :cond_5
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x19c

    :try_start_8
    invoke-static {p1, v0}, Ls/۫ۚ;->ۖ۫(Ljava/io/File;I)[B

    move-result-object v0

    array-length v2, v0

    const/4 v5, 0x4

    if-lt v2, v5, :cond_6

    const/4 v2, 0x0

    aget-byte v2, v0, v2

    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, -0x2b5

    and-int/2addr v2, v6

    const/16 v6, 0x50

    if-ne v2, v6, :cond_6

    aget-byte v2, v0, v1

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit8 v6, v6, 0x44

    and-int/2addr v2, v6

    const/16 v6, 0x4b

    if-ne v2, v6, :cond_6

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, 0x340

    and-int/2addr v2, v6

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6

    aget-byte v0, v0, v6

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x18a

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iget v2, v0, Ls/ۨ۫;->ۖ۟:I

    add-int/2addr v2, v1

    iput v2, v0, Ls/ۨ۫;->ۖ۟:I

    invoke-static {p0, p1, p2}, Ls/۫ۚ;->ۘۘ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Ls/۫ۚ;->ۖۨ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_0
    :try_start_9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :catchall_3
    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v1, v1

    xor-int/lit16 v5, v0, -0xa7

    const-wide/16 v3, -0xad

    xor-long v6, v1, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    :try_start_a
    invoke-static/range {v3 .. v9}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz p0, :cond_7

    goto :goto_1

    :catchall_4
    :cond_7
    :goto_2
    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_8

    const-string p0, "GXr"

    invoke-static {p0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    return-void

    :catchall_5
    move-exception p0

    :try_start_c
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :cond_9
    throw p0
.end method

.method public static ۗۨ(Ls/ۨ۬;Ljava/io/InputStream;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Ls/۫ۚ;->ۗ۠(Ls/ۨ۬;)Z

    const-string v0, "src"

    invoke-virtual {p0, v0}, Ls/ۨ۬;->temp(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v2, 0x10000

    :try_start_0
    new-array v2, v2, [B

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_2

    int-to-long v6, v5

    add-long/2addr v3, v6

    const-wide/32 v6, 0x4000001

    cmp-long v6, v3, v6

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    iget-boolean v5, p0, Ls/ۨ۬;->ۖۗ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_0

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v0

    :catchall_2
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    throw p0
.end method

.method static ۗ۫(Ls/۫ۙ;Ls/۫ۘ;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget v1, p1, Ls/۫ۘ;->ۖۙ:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-nez v1, :cond_d

    iget v1, p1, Ls/۫ۘ;->ۖۜ:I

    if-eqz v1, :cond_0

    iget v1, p1, Ls/۫ۘ;->ۖۜ:I

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, p1}, Ls/۫ۙ;->open(Ls/۫ۘ;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p1, 0x4000

    :try_start_1
    new-array v1, p1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_1

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x4177

    sub-int/2addr v5, v4

    invoke-virtual {p0, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-lez v5, :cond_1

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    if-lt v4, p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v1, v4, v2}, Ls/۫ۚ;->ۖۡ([BIZ)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p1, :cond_4

    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    return-object v0

    :cond_4
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xd

    const/16 v6, 0xa

    if-ne v4, v5, :cond_6

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb1

    add-int/2addr v4, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const/16 v5, 0x9

    if-ne v4, v5, :cond_7

    const-string v4, "    "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    const/16 v5, 0x20

    if-ge v4, v5, :cond_8

    if-eq v4, v6, :cond_8

    goto :goto_3

    :cond_8
    const v5, 0xfeff

    if-ne v4, v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2d9

    add-int/2addr v3, v4

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\u2026"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    if-eqz p0, :cond_c

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_c
    return-object p1

    :cond_d
    :goto_4
    return-object v0

    :catchall_2
    move-object p0, v0

    :catchall_3
    if-eqz p0, :cond_e

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_e
    return-object v0
.end method

.method static ۗ۬([BI)I
    .locals 3

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1c7

    add-int/2addr v0, p1

    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-byte p1, p0, p1

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    aget-byte p0, p0, v0

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x184

    and-int/2addr p0, v0

    xor-int/lit16 v0, v1, 0x1e7

    and-int/2addr p1, v0

    xor-int/lit16 v0, v2, -0x16d

    shl-int/2addr p1, v0

    or-int/2addr p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static ۘۖ([BI)J
    .locals 2

    invoke-static {p0, p1}, Ls/۫ۚ;->ۖۘ([BI)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method static ۘۗ(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "\\"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3a

    if-ne v2, v3, :cond_2

    return v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/../"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method static ۘۘ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    :try_start_0
    new-instance v8, Ls/۫ۙ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object/from16 v1, p1

    :try_start_1
    invoke-direct {v8, v1}, Ls/۫ۙ;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    iget-boolean v2, v8, Ls/۫ۙ;->ۖۚ:Z

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v4

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v1, -0x2e4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    invoke-virtual {v8}, Ls/۫ۙ;->close()V

    return-void

    :cond_0
    :try_start_3
    iget-object v1, v8, Ls/۫ۙ;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v1, v8, Ls/۫ۙ;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ls/۫ۘ;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x18b

    add-int v6, v1, v2

    iget-boolean v1, v0, Ls/ۨ۬;->ۖۗ:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iput-boolean v4, v0, Ls/ۨ۫;->ۖۜ:Z

    goto/16 :goto_f

    :cond_1
    iget-object v1, v7, Ls/۫ۘ;->ۖ۟:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-nez v1, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    :try_start_4
    iget-object v1, v7, Ls/۫ۘ;->ۖ۟:Ljava/lang/String;

    :goto_1
    const/16 v2, 0x5c

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls/۫ۚ;->ۗۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ls/ۨ۬;->ۖ۟:Ls/ۨۨ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v2, :cond_3

    :try_start_5
    iget-object v2, v0, Ls/ۨ۬;->ۖ۟:Ls/ۨۨ;

    invoke-interface {v2, v6, v9, v1}, Ls/ۨۨ;->step(IILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_3
    :try_start_6
    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-static {v5, v1}, Ls/۫ۚ;->ۗۗ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iget v2, v1, Ls/ۨ۫;->ۖۘ:I

    add-int/2addr v2, v4

    iput v2, v1, Ls/ۨ۫;->ۖۘ:I

    goto/16 :goto_a

    :cond_5
    invoke-static {v5}, Ls/۫ۚ;->ۘۗ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v3, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v7, v1, 0x2a3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-wide v4, v3

    move v3, v7

    move/from16 v20, v6

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    move/from16 v20, v6

    iget v2, v7, Ls/۫ۘ;->ۖۛ:I

    const/16 v3, 0x8

    ushr-int/2addr v2, v3

    const/4 v6, 0x3

    if-ne v2, v6, :cond_7

    move/from16 v18, v14

    iget-wide v13, v7, Ls/۫ۘ;->ۖۘ:J

    const/16 v2, 0x10

    ushr-long/2addr v13, v2

    const-wide/32 v21, 0xf000

    and-long v13, v13, v21

    const-wide/32 v21, 0xa000

    cmp-long v2, v13, v21

    if-nez v2, :cond_8

    iget-wide v6, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v1, 0x352

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-wide v4, v6

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v12, v15

    move/from16 v13, v18

    goto/16 :goto_c

    :cond_7
    move/from16 v18, v14

    :cond_8
    invoke-static {v1}, Ls/۫ۚ;->ۖۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ls/۫ۚ;->ۗۡ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2}, Ls/۫ۚ;->ۗۖ(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v2}, Ls/۫ۚ;->ۗۘ(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v13, v4

    :goto_4
    if-nez v13, :cond_c

    if-nez v6, :cond_c

    invoke-static {v2}, Ls/۫ۚ;->ۖ۬(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    goto :goto_5

    :cond_b
    const/16 v1, 0xf

    :goto_5
    move v3, v1

    iget-wide v6, v7, Ls/۫ۘ;->ۖ۠:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-wide v4, v6

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget v14, v7, Ls/۫ۘ;->ۖۙ:I

    and-int/2addr v14, v4

    if-eqz v14, :cond_d

    iget-wide v6, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v1, 0x166

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-wide v4, v6

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iget v14, v7, Ls/۫ۘ;->ۖۜ:I

    if-eqz v14, :cond_e

    iget v14, v7, Ls/۫ۘ;->ۖۜ:I

    if-eq v14, v3, :cond_e

    iget-wide v6, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v1, 0x2ae

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v2, v5

    move-wide v4, v6

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget v3, v7, Ls/۫ۘ;->ۖۜ:I

    if-nez v3, :cond_f

    iget-wide v11, v7, Ls/۫ۘ;->ۖۗ:J

    move-object/from16 p2, v5

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    cmp-long v3, v11, v4

    if-eqz v3, :cond_10

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v1, 0x1cc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    move-object/from16 p2, v5

    :cond_10
    iget-wide v3, v7, Ls/۫ۘ;->ۖ۠:J

    const-wide/32 v11, 0x100000

    cmp-long v3, v3, v11

    if-lez v3, :cond_12

    iget-wide v3, v7, Ls/۫ۘ;->ۖۗ:J

    const-wide/16 v11, 0x0

    cmp-long v3, v3, v11

    if-lez v3, :cond_11

    iget-wide v3, v7, Ls/۫ۘ;->ۖ۠:J

    iget-wide v11, v7, Ls/۫ۘ;->ۖۗ:J

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    move/from16 v19, v15

    int-to-long v14, v5

    const-wide/16 v23, -0x178

    xor-long v14, v14, v23

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    div-long/2addr v3, v11

    const-wide/16 v11, 0xc8

    cmp-long v3, v3, v11

    if-lez v3, :cond_13

    :cond_11
    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v1, -0x127

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const/4 v11, 0x1

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    :goto_6
    iput-boolean v11, v0, Ls/ۨ۫;->ۖۜ:Z

    goto/16 :goto_f

    :cond_12
    move/from16 v19, v15

    :cond_13
    const/4 v11, 0x1

    if-lez v6, :cond_16

    if-nez v13, :cond_16

    move/from16 v13, v18

    if-le v6, v13, :cond_15

    invoke-static {v8, v7}, Ls/۫ۚ;->ۗ۫(Ls/۫ۙ;Ls/۫ۘ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    iget-object v3, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iput-object v2, v3, Ls/ۨ۫;->ۖۙ:Ljava/lang/String;

    iget-object v2, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iput-object v1, v2, Ls/ۨ۫;->ۖۚ:Ljava/lang/String;

    move v14, v6

    goto :goto_7

    :cond_14
    move v14, v13

    :goto_7
    move/from16 v15, v19

    goto/16 :goto_e

    :cond_15
    :goto_8
    move/from16 v12, v19

    goto/16 :goto_c

    :cond_16
    move/from16 v13, v18

    invoke-static {v2}, Ls/۫ۚ;->ۗۘ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v3, v1, 0x3a2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    iget-wide v3, v7, Ls/۫ۘ;->ۖ۠:J

    const-wide/32 v5, 0x2800000

    cmp-long v1, v3, v5

    if-lez v1, :cond_18

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v1, 0x2a2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    const/16 v1, 0xc8

    move/from16 v12, v19

    if-lt v12, v1, :cond_19

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v1, 0xb2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_19
    iget-wide v3, v7, Ls/۫ۘ;->ۖ۠:J

    add-long v3, v16, v3

    const-wide/32 v5, 0x10000000

    cmp-long v1, v3, v5

    if-lez v1, :cond_1a

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v1, -0x17c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    goto/16 :goto_6

    :cond_1a
    const-string v1, "ent"

    invoke-virtual {v0, v1}, Ls/ۨ۬;->temp(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {v8, v7, v11}, Ls/۫ۚ;->ۖۧ(Ls/۫ۙ;Ls/۫ۘ;Ljava/io/File;)I

    move-result v3

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    add-long v16, v16, v4

    if-eqz v3, :cond_1b

    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1b
    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xa3

    invoke-static {v11, v1}, Ls/۫ۚ;->ۖ۫(Ljava/io/File;I)[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v1}, Ls/۫ۚ;->ۗۤ([B)I

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v1, -0x243

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_d

    :cond_1c
    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    add-int/2addr v12, v1

    :try_start_9
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move-object/from16 v18, p2

    :try_start_a
    invoke-static/range {v1 .. v6}, Ls/۫ۚ;->ۖۨ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;JZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_9
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_d

    :catchall_2
    move-object/from16 v18, p2

    :catchall_3
    :try_start_c
    iget-wide v4, v7, Ls/۫ۘ;->ۖ۠:J

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v1, 0x152

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v1, :cond_1f

    goto :goto_9

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :cond_1d
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_1e
    :goto_a
    move/from16 v20, v6

    :goto_b
    move v13, v14

    move v12, v15

    :goto_c
    const-wide/16 v14, 0x0

    :catchall_6
    :cond_1f
    :goto_d
    move v15, v12

    move v14, v13

    :goto_e
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_20
    :goto_f
    invoke-virtual {v8}, Ls/۫ۙ;->close()V

    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {v8}, Ls/۫ۙ;->close()V

    throw v0

    :catchall_8
    move-object/from16 v1, p1

    :catchall_9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v4

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v1, 0xa5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
