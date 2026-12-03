.class public Ls/ۗۚ۫;
.super Ljava/lang/Object;


# static fields
.field public static final ۖۖ:I = 0xc2


# instance fields
.field private ۖۗ:Ls/ۗۚۚ;

.field private ۖۘ:Ls/ۗۚۛ;

.field protected ۖۙ:Ls/ۗۚ۟;

.field private ۖۚ:Ls/ۗۛۗ;

.field private ۖۛ:Ls/ۗۛۘ;

.field private ۖۜ:Ls/ۗۛۚ;

.field private ۖ۟:Ls/ۗۜۙ;

.field private ۖ۠:Ls/ۗۚۖ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۗۚ۟;

    invoke-direct {v0}, Ls/ۗۚ۟;-><init>()V

    iput-object v0, p0, Ls/ۗۚ۫;->ۖۙ:Ls/ۗۚ۟;

    new-instance v0, Ls/ۗۛۗ;

    invoke-direct {v0}, Ls/ۗۛۗ;-><init>()V

    iput-object v0, p0, Ls/ۗۚ۫;->ۖۚ:Ls/ۗۛۗ;

    new-instance v0, Ls/ۗۛۘ;

    invoke-direct {v0}, Ls/ۗۛۘ;-><init>()V

    iput-object v0, p0, Ls/ۗۚ۫;->ۖۛ:Ls/ۗۛۘ;

    new-instance v0, Ls/ۗۛۚ;

    invoke-direct {v0}, Ls/ۗۛۚ;-><init>()V

    iput-object v0, p0, Ls/ۗۚ۫;->ۖۜ:Ls/ۗۛۚ;

    new-instance v0, Ls/ۗۚۛ;

    invoke-direct {v0}, Ls/ۗۚۛ;-><init>()V

    iput-object v0, p0, Ls/ۗۚ۫;->ۖۘ:Ls/ۗۚۛ;

    new-instance v0, Ls/ۗۜۙ;

    invoke-direct {v0}, Ls/ۗۜۙ;-><init>()V

    iput-object v0, p0, Ls/ۗۚ۫;->ۖ۟:Ls/ۗۜۙ;

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "HtTDTrO8m6W3m"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method ExitMP3(Ls/ۗۜۗ;)V
    .locals 1

    iget-object p1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    :goto_0
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Ls/ۗۛ۬;->ۖۗ:[B

    iget-object p1, p1, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    goto :goto_0

    :cond_0
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "l4BJQMfjGfN0"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method InitMP3()Ls/ۗۜۗ;
    .locals 6

    new-instance v0, Ls/ۗۜۗ;

    invoke-direct {v0}, Ls/ۗۜۗ;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ls/ۗۜۗ;->ۖۡ:I

    iput v1, v0, Ls/ۗۜۗ;->ۗۘ:I

    const/4 v2, -0x1

    iput v2, v0, Ls/ۗۜۗ;->ۖۜ:I

    iput v2, v0, Ls/ۗۜۗ;->ۖ۟:I

    iput-boolean v1, v0, Ls/ۗۜۗ;->ۗۤ:Z

    iput-boolean v1, v0, Ls/ۗۜۗ;->ۖ۬:Z

    iput-boolean v1, v0, Ls/ۗۜۗ;->ۗۛ:Z

    iput-boolean v1, v0, Ls/ۗۜۗ;->ۖۚ:Z

    iput-boolean v1, v0, Ls/ۗۜۗ;->ۖۢ:Z

    iput-boolean v1, v0, Ls/ۗۜۗ;->ۗۙ:Z

    iput v1, v0, Ls/ۗۜۗ;->ۗۜ:I

    iput v1, v0, Ls/ۗۜۗ;->ۖۛ:I

    iput v2, v0, Ls/ۗۜۗ;->ۖۤ:I

    iput v1, v0, Ls/ۗۜۗ;->ۖۗ:I

    const/4 v3, 0x0

    iput-object v3, v0, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iput-object v3, v0, Ls/ۗۜۗ;->ۖۨ:Ls/ۗۛ۬;

    iget-object v3, v0, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iput v2, v3, Ls/ۗۚ۠;->ۗۙ:I

    iput v1, v0, Ls/ۗۜۗ;->ۖۘ:I

    iget-object v2, v0, Ls/ۗۜۗ;->ۖۙ:[[B

    iget v3, v0, Ls/ۗۜۗ;->ۖۘ:I

    aget-object v2, v2, v3

    iput-object v2, v0, Ls/ۗۜۗ;->ۗۧ:[B

    const/16 v2, 0x200

    iput v2, v0, Ls/ۗۜۗ;->ۗۨ:I

    iput v1, v0, Ls/ۗۜۗ;->ۖۖ:I

    const/4 v1, 0x1

    iput v1, v0, Ls/ۗۜۗ;->ۗ۠:I

    iput v1, v0, Ls/ۗۜۗ;->ۗ۟:I

    iget-object v1, p0, Ls/ۗۚ۫;->ۖ۟:Ls/ۗۜۙ;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    int-to-long v2, v2

    const-wide/16 v4, -0x7e75

    xor-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ls/ۗۜۙ;->make_decode_tables(J)V

    iget-object v1, p0, Ls/ۗۚ۫;->ۖۜ:Ls/ۗۛۚ;

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x15d

    invoke-virtual {v1, v2}, Ls/ۗۛۚ;->init_layer3(I)V

    iget-object v1, p0, Ls/ۗۚ۫;->ۖۛ:Ls/ۗۛۘ;

    invoke-virtual {v1}, Ls/ۗۛۘ;->init_layer2()V

    return-object v0
.end method

.method addbuf(Ls/ۗۜۗ;[BII)Ls/ۗۛ۬;
    .locals 3

    new-instance v0, Ls/ۗۛ۬;

    invoke-direct {v0}, Ls/ۗۛ۬;-><init>()V

    new-array v1, p4, [B

    iput-object v1, v0, Ls/ۗۛ۬;->ۖۗ:[B

    iput p4, v0, Ls/ۗۛ۬;->ۖۚ:I

    iget-object v1, v0, Ls/ۗۛ۬;->ۖۗ:[B

    const/4 v2, 0x0

    invoke-static {p2, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p2, 0x0

    iput-object p2, v0, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    iget-object p2, p1, Ls/ۗۜۗ;->ۖۨ:Ls/ۗۛ۬;

    iput-object p2, v0, Ls/ۗۛ۬;->ۖۙ:Ls/ۗۛ۬;

    iput v2, v0, Ls/ۗۛ۬;->ۖۘ:I

    iget-object p2, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    if-nez p2, :cond_0

    iput-object v0, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Ls/ۗۜۗ;->ۖۨ:Ls/ۗۛ۬;

    iput-object v0, p2, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    :goto_0
    iput-object v0, p1, Ls/ۗۜۗ;->ۖۨ:Ls/ۗۛ۬;

    iget p2, p1, Ls/ۗۜۗ;->ۖۗ:I

    add-int/2addr p2, p4

    iput p2, p1, Ls/ۗۜۗ;->ۖۗ:I

    return-object v0
.end method

.method audiodata_precedesframes(Ls/ۗۜۗ;)I
    .locals 2

    iget-object v0, p1, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v0, v0, Ls/ۗۚ۠;->ۖۤ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/ۗۚ۫;->ۖۜ:Ls/ۗۛۚ;

    invoke-virtual {v0, p1}, Ls/ۗۛۚ;->layer3_audiodata_precedesframes(Ls/ۗۜۗ;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method check_vbr_header(Ls/ۗۜۗ;I)I
    .locals 8

    iget-object v0, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    const/16 v1, 0xc2

    new-array v2, v1, [B

    iget v3, v0, Ls/ۗۛ۬;->ۖۘ:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, -0x1

    if-ge v5, p2, :cond_2

    :goto_1
    iget v7, v0, Ls/ۗۛ۬;->ۖۚ:I

    if-lt v3, v7, :cond_1

    iget-object v0, v0, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget v3, v0, Ls/ۗۛ۬;->ۖۘ:I

    goto :goto_1

    :cond_1
    sget v6, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v6, v6, -0x24d

    add-int/2addr v3, v6

    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v6, v6, -0x319

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    move p2, v4

    :goto_2
    if-ge p2, v1, :cond_5

    :goto_3
    iget v5, v0, Ls/ۗۛ۬;->ۖۚ:I

    if-lt v3, v5, :cond_4

    iget-object v0, v0, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    if-nez v0, :cond_3

    return v6

    :cond_3
    iget v3, v0, Ls/ۗۛ۬;->ۖۘ:I

    goto :goto_3

    :cond_4
    iget-object v5, v0, Ls/ۗۛ۬;->ۖۗ:[B

    aget-byte v5, v5, v3

    aput-byte v5, v2, p2

    sget v5, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v5, v5, 0x2eb

    add-int/2addr v3, v5

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x17e

    add-int/2addr p2, v5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Ls/ۗۚ۫;->ۖ۠:Ls/ۗۚۖ;

    invoke-virtual {p2, v2}, Ls/ۗۚۖ;->getVbrTag([B)Ls/ۗۚۗ;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    move v1, v0

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    iput-boolean v1, p1, Ls/ۗۜۗ;->ۗۤ:Z

    iget-boolean v1, p1, Ls/ۗۜۗ;->ۗۤ:Z

    if-eqz v1, :cond_8

    iget v1, p2, Ls/ۗۚۗ;->ۖۚ:I

    iput v1, p1, Ls/ۗۜۗ;->ۗۘ:I

    iget v1, p2, Ls/ۗۚۗ;->ۖۗ:I

    iput v1, p1, Ls/ۗۜۗ;->ۖۜ:I

    iget v1, p2, Ls/ۗۚۗ;->ۖۘ:I

    iput v1, p1, Ls/ۗۜۗ;->ۖ۟:I

    iget p1, p2, Ls/ۗۚۗ;->ۖۜ:I

    if-ge p1, v0, :cond_7

    return v0

    :cond_7
    iget p1, p2, Ls/ۗۚۗ;->ۖۜ:I

    return p1

    :cond_8
    return v4
.end method

.method copy_mp(Ls/ۗۜۗ;I[BI)V
    .locals 5

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p2, :cond_2

    iget-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    if-eqz v1, :cond_2

    iget-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v1, v1, Ls/ۗۛ۬;->ۖۚ:I

    iget-object v2, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v2, v2, Ls/ۗۛ۬;->ۖۘ:I

    sub-int/2addr v1, v2

    sub-int v2, p2, v0

    if-gt v2, v1, :cond_1

    move v1, v2

    :cond_1
    iget-object v2, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget-object v2, v2, Ls/ۗۛ۬;->ۖۗ:[B

    iget-object v3, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v3, v3, Ls/ۗۛ۬;->ۖۘ:I

    add-int v4, p4, v0

    invoke-static {v2, v3, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    iget-object v2, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v3, v2, Ls/ۗۛ۬;->ۖۘ:I

    add-int/2addr v3, v1

    iput v3, v2, Ls/ۗۛ۬;->ۖۘ:I

    iget v2, p1, Ls/ۗۜۗ;->ۖۗ:I

    sub-int/2addr v2, v1

    iput v2, p1, Ls/ۗۜۗ;->ۖۗ:I

    iget-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v1, v1, Ls/ۗۛ۬;->ۖۘ:I

    iget-object v2, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v2, v2, Ls/ۗۛ۬;->ۖۚ:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->remove_buf(Ls/ۗۜۗ;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method decodeMP3(Ls/ۗۜۗ;[BII[Ljava/lang/Object;ILs/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 10

    const/16 v0, 0x900

    move/from16 v1, p6

    if-ge v1, v0, :cond_0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3bf

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "hip: Insufficient memory for decoding buffer %d\n"

    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, 0x18b

    return v0

    :cond_0
    new-instance v8, Ls/ۗۚۤ;

    move-object v0, p0

    invoke-direct {v8, p0}, Ls/ۗۚۤ;-><init>(Ls/ۗۚ۫;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Ls/ۗۚ۫;->decodeMP3_clipchoice(Ls/ۗۜۗ;[BII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۨ;Ls/ۗۚۜ;)I

    move-result v1

    return v1
.end method

.method decodeMP3_clipchoice(Ls/ۗۜۗ;[BII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۨ;Ls/ۗۚۜ;)I
    .locals 14

    move-object v0, p0

    move-object v7, p1

    move-object/from16 v4, p6

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, 0x187

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual/range {p0 .. p4}, Ls/ۗۚ۫;->addbuf(Ls/ۗۜۗ;[BII)Ls/ۗۛ۬;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v7, Ls/ۗۜۗ;->ۖ۬:Z

    const/4 v3, 0x3

    const/16 v8, 0xb40

    const/16 v9, 0x200

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v2, :cond_10

    iget v2, v7, Ls/ۗۜۗ;->ۖۤ:I

    if-eq v2, v1, :cond_2

    iget v2, v7, Ls/ۗۜۗ;->ۗ۟:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v11}, Ls/ۗۚ۫;->sync_buffer(Ls/ۗۜۗ;Z)I

    move-result v2

    goto :goto_2

    :cond_2
    :goto_0
    iput v10, v7, Ls/ۗۜۗ;->ۗ۟:I

    invoke-virtual {p0, p1, v10}, Ls/ۗۚ۫;->sync_buffer(Ls/ۗۜۗ;Z)I

    move-result v2

    iget v5, v7, Ls/ۗۜۗ;->ۖۗ:I

    sget v6, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v6, v6, -0x6f

    add-int/2addr v6, v2

    if-lt v5, v6, :cond_f

    invoke-virtual {p0, p1, v2}, Ls/ۗۚ۫;->check_vbr_header(Ls/ۗۜۗ;I)I

    move-result v5

    iget-boolean v6, v7, Ls/ۗۜۗ;->ۗۤ:Z

    if-eqz v6, :cond_5

    add-int/2addr v2, v5

    iget v1, v7, Ls/ۗۜۗ;->ۖۗ:I

    if-le v2, v1, :cond_3

    return v11

    :cond_3
    :goto_1
    if-ge v10, v2, :cond_4

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_buf_byte(Ls/ۗۜۗ;)I

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    add-int/2addr v10, v1

    goto :goto_1

    :cond_4
    return v11

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    return v11

    :cond_6
    if-lez v2, :cond_9

    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v6, v11, [Ljava/lang/Object;

    sget v12, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v12, v12, -0x24e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v12

    const-string v12, "hip: bitstream problem, resyncing skipping %d bytes...\n"

    invoke-virtual {v5, v12, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iput-boolean v10, v7, Ls/ۗۜۗ;->ۗۙ:Z

    iput v11, v7, Ls/ۗۜۗ;->ۗ۟:I

    iget v5, v7, Ls/ۗۜۗ;->ۗۨ:I

    sub-int/2addr v5, v9

    if-le v5, v8, :cond_7

    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v12, v3, [Ljava/lang/Object;

    sget v13, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v13, v13, -0xb2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v12, v13

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0xb1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x16a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const-string v5, "hip: wordpointer trashed.  size=%i (%i)  bytes=%i \n"

    invoke-virtual {v6, v5, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iget-object v5, v7, Ls/ۗۜۗ;->ۖۙ:[[B

    iget v6, v7, Ls/ۗۜۗ;->ۖۘ:I

    aget-object v5, v5, v6

    iput-object v5, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iput v9, v7, Ls/ۗۜۗ;->ۗۨ:I

    move v5, v10

    :cond_7
    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    :goto_3
    if-lez v5, :cond_8

    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, 0x24b

    add-int/2addr v2, v6

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_buf_byte(Ls/ۗۜۗ;)I

    sget v6, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v6, v6, -0x159

    add-int/2addr v5, v6

    goto :goto_3

    :cond_8
    iget-object v5, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iget v6, v7, Ls/ۗۜۗ;->ۗۨ:I

    invoke-virtual {p0, p1, v2, v5, v6}, Ls/ۗۚ۫;->copy_mp(Ls/ۗۜۗ;I[BI)V

    iget v5, v7, Ls/ۗۜۗ;->ۖۤ:I

    add-int/2addr v5, v2

    iput v5, v7, Ls/ۗۜۗ;->ۖۤ:I

    :cond_9
    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_head(Ls/ۗۜۗ;)V

    iget-object v2, v0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    iget-object v5, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget-wide v12, v7, Ls/ۗۜۗ;->ۖ۫:J

    invoke-virtual {v2, v5, v12, v13}, Ls/ۗۚۚ;->decode_header(Ls/ۗۚ۠;J)I

    iput-boolean v11, v7, Ls/ۗۜۗ;->ۖ۬:Z

    iget-object v2, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۖۡ:I

    iput v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    iget v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    if-nez v2, :cond_a

    move v2, v11

    goto :goto_4

    :cond_a
    move v2, v10

    :goto_4
    iput-boolean v2, v7, Ls/ۗۜۗ;->ۖۢ:Z

    iget-object v2, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۖۧ:I

    const/16 v5, 0x11

    if-eqz v2, :cond_c

    iget-object v2, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۗۚ:I

    if-ne v2, v11, :cond_b

    const/16 v5, 0x9

    :cond_b
    :goto_5
    iput v5, v7, Ls/ۗۜۗ;->ۗۜ:I

    goto :goto_6

    :cond_c
    iget-object v2, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۗۚ:I

    if-ne v2, v11, :cond_d

    goto :goto_5

    :cond_d
    const/16 v5, 0x20

    goto :goto_5

    :goto_6
    iget-object v2, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget-boolean v2, v2, Ls/ۗۚ۠;->ۖ۟:Z

    if-eqz v2, :cond_e

    iget v2, v7, Ls/ۗۜۗ;->ۗۜ:I

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xad

    add-int/2addr v2, v5

    iput v2, v7, Ls/ۗۜۗ;->ۗۜ:I

    :cond_e
    iget v2, v7, Ls/ۗۜۗ;->ۖۘ:I

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x17e

    sub-int/2addr v5, v2

    iput v5, v7, Ls/ۗۜۗ;->ۖۘ:I

    iget-object v2, v7, Ls/ۗۜۗ;->ۖۙ:[[B

    iget v5, v7, Ls/ۗۜۗ;->ۖۘ:I

    aget-object v2, v2, v5

    iput-object v2, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iput v9, v7, Ls/ۗۜۗ;->ۗۨ:I

    iput v10, v7, Ls/ۗۜۗ;->ۖۖ:I

    iget v2, v7, Ls/ۗۜۗ;->ۖۤ:I

    if-ne v2, v1, :cond_10

    :cond_f
    return v11

    :cond_10
    iget-boolean v1, v7, Ls/ۗۜۗ;->ۗۛ:Z

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3af

    if-nez v1, :cond_16

    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v1, v1, Ls/ۗۚ۠;->ۖۤ:I

    if-ne v1, v3, :cond_14

    iget v1, v7, Ls/ۗۜۗ;->ۖۗ:I

    iget v5, v7, Ls/ۗۜۗ;->ۗۜ:I

    if-ge v1, v5, :cond_11

    return v11

    :cond_11
    iget v1, v7, Ls/ۗۜۗ;->ۗۜ:I

    iget-object v5, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iget v6, v7, Ls/ۗۜۗ;->ۗۨ:I

    invoke-virtual {p0, p1, v1, v5, v6}, Ls/ۗۚ۫;->copy_mp(Ls/ۗۜۗ;I[BI)V

    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget-boolean v1, v1, Ls/ۗۚ۠;->ۖ۟:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    invoke-virtual {v1, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    :cond_12
    iget-object v1, v0, Ls/ۗۚ۫;->ۖۜ:Ls/ۗۛۚ;

    invoke-virtual {v1, p1}, Ls/ۗۛۚ;->do_layer3_sideinfo(Ls/ۗۜۗ;)I

    move-result v1

    if-gez v1, :cond_13

    move v1, v10

    :cond_13
    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x60

    add-int/2addr v1, v5

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v5, -0x2d2

    div-int/2addr v1, v5

    iput v1, v7, Ls/ۗۜۗ;->ۖۛ:I

    goto :goto_7

    :cond_14
    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v1, v1, Ls/ۗۚ۠;->ۖۡ:I

    iget v5, v7, Ls/ۗۜۗ;->ۖۗ:I

    if-le v1, v5, :cond_15

    return v11

    :cond_15
    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v1, v1, Ls/ۗۚ۠;->ۖۡ:I

    iput v1, v7, Ls/ۗۜۗ;->ۖۛ:I

    iput v10, v7, Ls/ۗۜۗ;->ۗۜ:I

    :goto_7
    iput-boolean v11, v7, Ls/ۗۜۗ;->ۗۛ:Z

    :cond_16
    iget-boolean v1, v7, Ls/ۗۜۗ;->ۖۚ:Z

    if-nez v1, :cond_1d

    iget v1, v7, Ls/ۗۜۗ;->ۖۛ:I

    iget v5, v7, Ls/ۗۜۗ;->ۖۗ:I

    if-le v1, v5, :cond_17

    return v11

    :cond_17
    iget v1, v7, Ls/ۗۜۗ;->ۖۛ:I

    iget-object v5, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iget v6, v7, Ls/ۗۜۗ;->ۗۨ:I

    invoke-virtual {p0, p1, v1, v5, v6}, Ls/ۗۚ۫;->copy_mp(Ls/ۗۜۗ;I[BI)V

    iput v10, v4, Ls/ۗۛ۫;->ۖۖ:I

    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v1, v1, Ls/ۗۚ۠;->ۖۤ:I

    if-eq v1, v11, :cond_1b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_19

    if-eq v1, v3, :cond_18

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iget-object v2, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v2, v2, Ls/ۗۚ۠;->ۖۤ:I

    new-array v3, v11, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x24c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "hip: invalid layer %d\n"

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_8

    :cond_18
    iget-object v1, v0, Ls/ۗۚ۫;->ۖۜ:Ls/ۗۛۚ;

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-virtual/range {v1 .. v6}, Ls/ۗۛۚ;->do_layer3(Ls/ۗۜۗ;[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۨ;Ls/ۗۚۜ;)I

    goto :goto_8

    :cond_19
    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget-boolean v1, v1, Ls/ۗۚ۠;->ۖ۟:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    invoke-virtual {v1, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    :cond_1a
    iget-object v1, v0, Ls/ۗۚ۫;->ۖۛ:Ls/ۗۛۘ;

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-virtual/range {v1 .. v6}, Ls/ۗۛۘ;->do_layer2(Ls/ۗۜۗ;[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۨ;Ls/ۗۚۜ;)I

    goto :goto_8

    :cond_1b
    iget-object v1, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget-boolean v1, v1, Ls/ۗۚ۠;->ۖ۟:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    invoke-virtual {v1, p1, v2}, Ls/ۗۚۚ;->getbits(Ls/ۗۜۗ;I)I

    :cond_1c
    iget-object v1, v0, Ls/ۗۚ۫;->ۖۚ:Ls/ۗۛۗ;

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    invoke-virtual {v1, p1, v2, v4, v3}, Ls/ۗۛۗ;->do_layer1(Ls/ۗۜۗ;[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۜ;)I

    :goto_8
    iget-object v1, v7, Ls/ۗۜۗ;->ۖۙ:[[B

    iget v2, v7, Ls/ۗۜۗ;->ۖۘ:I

    aget-object v1, v1, v2

    iput-object v1, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iget v1, v7, Ls/ۗۜۗ;->ۗۜ:I

    add-int/2addr v1, v9

    iget v2, v7, Ls/ۗۜۗ;->ۖۛ:I

    add-int/2addr v1, v2

    iput v1, v7, Ls/ۗۜۗ;->ۗۨ:I

    iput-boolean v11, v7, Ls/ۗۜۗ;->ۖۚ:Z

    move v1, v10

    goto :goto_9

    :cond_1d
    move v1, v11

    :goto_9
    iget-boolean v2, v7, Ls/ۗۜۗ;->ۖۢ:Z

    if-eqz v2, :cond_20

    iget-boolean v2, v7, Ls/ۗۜۗ;->ۗۙ:Z

    if-eqz v2, :cond_1e

    iget v2, v7, Ls/ۗۜۗ;->ۖۧ:I

    iget-object v3, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v3, v3, Ls/ۗۚ۠;->ۗۗ:I

    add-int/2addr v2, v3

    iput v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    goto :goto_a

    :cond_1e
    invoke-virtual {p0, p1, v11}, Ls/ۗۚ۫;->sync_buffer(Ls/ۗۜۗ;Z)I

    move-result v2

    if-gez v2, :cond_1f

    return v1

    :cond_1f
    iget v3, v7, Ls/ۗۜۗ;->ۗۜ:I

    add-int/2addr v2, v3

    iget v3, v7, Ls/ۗۜۗ;->ۖۛ:I

    add-int/2addr v2, v3

    iput v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    iget v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    iget-object v3, v7, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    iget v3, v3, Ls/ۗۚ۠;->ۗۗ:I

    sub-int/2addr v2, v3

    iput v2, v7, Ls/ۗۜۗ;->ۖۧ:I

    :cond_20
    :goto_a
    iget v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    iget v3, v7, Ls/ۗۜۗ;->ۗۜ:I

    iget v4, v7, Ls/ۗۜۗ;->ۖۛ:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    iget v3, v7, Ls/ۗۜۗ;->ۖۗ:I

    if-le v2, v3, :cond_21

    return v1

    :cond_21
    if-lez v2, :cond_22

    iget-object v3, v7, Ls/ۗۜۗ;->ۗۧ:[B

    iget v4, v7, Ls/ۗۜۗ;->ۗۨ:I

    invoke-virtual {p0, p1, v2, v3, v4}, Ls/ۗۚ۫;->copy_mp(Ls/ۗۜۗ;I[BI)V

    iget v3, v7, Ls/ۗۜۗ;->ۗۨ:I

    add-int/2addr v3, v2

    iput v3, v7, Ls/ۗۜۗ;->ۗۨ:I

    iget v2, v7, Ls/ۗۜۗ;->ۗۨ:I

    sub-int/2addr v2, v9

    if-le v2, v8, :cond_22

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v3, "hip: fatal error.  MAXFRAMESIZE not large enough.\n"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_22
    iget v2, v7, Ls/ۗۜۗ;->ۖۡ:I

    iput v2, v7, Ls/ۗۜۗ;->ۖۤ:I

    iget-boolean v2, v7, Ls/ۗۜۗ;->ۖۢ:Z

    iput-boolean v2, v7, Ls/ۗۜۗ;->ۗۙ:Z

    iput v10, v7, Ls/ۗۜۗ;->ۖۡ:I

    iput-boolean v10, v7, Ls/ۗۜۗ;->ۖ۬:Z

    iput-boolean v10, v7, Ls/ۗۜۗ;->ۗۛ:Z

    iput-boolean v10, v7, Ls/ۗۜۗ;->ۖۚ:Z

    return v1
.end method

.method decodeMP3_unclipped(Ls/ۗۜۗ;[BII[Ljava/lang/Object;ILs/ۗۛ۫;Ls/ۗۚۜ;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls/lame/mpg/MPGLib$mpstr_tag;",
            "[BII[TT;I",
            "Ls/lame/mpg/MPGLib$ProcessedBytes;",
            "Ls/lame/mpg/Decode$Factory<",
            "TT;>;)I"
        }
    .end annotation

    const/16 v0, 0x900

    move/from16 v1, p6

    if-ge v1, v0, :cond_0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "hip: out space too small for unclipped mode\n"

    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, 0x319

    return v0

    :cond_0
    new-instance v8, Ls/ۗۚۧ;

    move-object v0, p0

    invoke-direct {v8, p0}, Ls/ۗۚۧ;-><init>(Ls/ۗۚ۫;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Ls/ۗۚ۫;->decodeMP3_clipchoice(Ls/ۗۜۗ;[BII[Ljava/lang/Object;Ls/ۗۛ۫;Ls/ۗۚۨ;Ls/ۗۚۜ;)I

    move-result v1

    return v1
.end method

.method decode_reset()Ls/ۗۜۗ;
    .locals 1

    invoke-virtual {p0}, Ls/ۗۚ۫;->InitMP3()Ls/ۗۜۗ;

    move-result-object v0

    return-object v0
.end method

.method read_buf_byte(Ls/ۗۜۗ;)I
    .locals 4

    :goto_0
    iget-object v0, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v0, v0, Ls/ۗۛ۬;->ۖۘ:I

    iget-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v1, v1, Ls/ۗۛ۬;->ۖۚ:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->remove_buf(Ls/ۗۜۗ;)V

    iget-object v0, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "hip: Fatal error! tried to read past mp buffer"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget-object v1, v1, Ls/ۗۛ۬;->ۖۗ:[B

    aget-byte v0, v1, v0

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    iget v2, p1, Ls/ۗۜۗ;->ۖۗ:I

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, 0x94

    add-int/2addr v2, v3

    iput v2, p1, Ls/ۗۜۗ;->ۖۗ:I

    iget-object p1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget v2, p1, Ls/ۗۛ۬;->ۖۘ:I

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ec

    add-int/2addr v2, v3

    iput v2, p1, Ls/ۗۛ۬;->ۖۘ:I

    xor-int/lit16 p1, v1, -0x216

    and-int/2addr p1, v0

    return p1
.end method

.method read_head(Ls/ۗۜۗ;)V
    .locals 5

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_buf_byte(Ls/ۗۜۗ;)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_buf_byte(Ls/ۗۜۗ;)I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_buf_byte(Ls/ۗۜۗ;)I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    invoke-virtual {p0, p1}, Ls/ۗۚ۫;->read_buf_byte(Ls/ۗۜۗ;)I

    move-result v2

    int-to-long v2, v2

    or-long/2addr v0, v2

    iput-wide v0, p1, Ls/ۗۜۗ;->ۖ۫:J

    return-void
.end method

.method remove_buf(Ls/ۗۜۗ;)V
    .locals 3

    iget-object v0, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget-object v1, v0, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    iput-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iget-object v1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    iput-object v2, p1, Ls/ۗۛ۬;->ۖۙ:Ls/ۗۛ۬;

    goto :goto_0

    :cond_0
    iput-object v2, p1, Ls/ۗۜۗ;->ۖۨ:Ls/ۗۛ۬;

    iput-object v2, p1, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    :goto_0
    iput-object v2, v0, Ls/ۗۛ۬;->ۖۗ:[B

    return-void
.end method

.method public setModules(Ls/ۗۚۖ;Ls/ۗۚۚ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۚ۫;->ۖ۠:Ls/ۗۚۖ;

    iput-object p2, p0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    iget-object p1, p0, Ls/ۗۚ۫;->ۖۚ:Ls/ۗۛۗ;

    iget-object v0, p0, Ls/ۗۚ۫;->ۖۙ:Ls/ۗۚ۟;

    invoke-virtual {p1, p2, v0}, Ls/ۗۛۗ;->setModules(Ls/ۗۚۚ;Ls/ۗۚ۟;)V

    iget-object p1, p0, Ls/ۗۚ۫;->ۖۛ:Ls/ۗۛۘ;

    iget-object p2, p0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    invoke-virtual {p1, p2}, Ls/ۗۛۘ;->setModules(Ls/ۗۚۚ;)V

    iget-object p1, p0, Ls/ۗۚ۫;->ۖۜ:Ls/ۗۛۚ;

    iget-object p2, p0, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    invoke-virtual {p1, p2}, Ls/ۗۛۚ;->setModules(Ls/ۗۚۚ;)V

    iget-object p1, p0, Ls/ۗۚ۫;->ۖۙ:Ls/ۗۚ۟;

    iget-object p2, p0, Ls/ۗۚ۫;->ۖ۟:Ls/ۗۜۙ;

    iget-object v0, p0, Ls/ۗۚ۫;->ۖۘ:Ls/ۗۚۛ;

    invoke-virtual {p1, p2, v0}, Ls/ۗۚ۟;->setModules(Ls/ۗۜۙ;Ls/ۗۚۛ;)V

    iget-object p1, p0, Ls/ۗۚ۫;->ۖۘ:Ls/ۗۚۛ;

    iget-object p2, p0, Ls/ۗۚ۫;->ۖ۟:Ls/ۗۜۙ;

    invoke-virtual {p1, p2}, Ls/ۗۚۛ;->setModules(Ls/ۗۜۙ;)V

    return-void
.end method

.method sync_buffer(Ls/ۗۜۗ;Z)I
    .locals 21

    move-object/from16 v0, p1

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v2

    iget-object v3, v0, Ls/ۗۜۗ;->ۗۢ:Ls/ۗۛ۬;

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, 0x2d9

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget v5, v3, Ls/ۗۛ۬;->ۖۘ:I

    move v6, v1

    :goto_0
    iget v7, v0, Ls/ۗۜۗ;->ۖۗ:I

    if-ge v6, v7, :cond_a

    const/4 v7, 0x1

    aget v8, v2, v7

    aput v8, v2, v1

    const/4 v8, 0x2

    aget v9, v2, v8

    aput v9, v2, v7

    const/4 v9, 0x3

    aget v10, v2, v9

    aput v10, v2, v8

    :goto_1
    iget v10, v3, Ls/ۗۛ۬;->ۖۚ:I

    if-lt v5, v10, :cond_1

    iget-object v3, v3, Ls/ۗۛ۬;->ۖۖ:Ls/ۗۛ۬;

    iget v5, v3, Ls/ۗۛ۬;->ۖۘ:I

    goto :goto_1

    :cond_1
    iget-object v10, v3, Ls/ۗۛ۬;->ۖۗ:[B

    aget-byte v10, v10, v5

    sget v11, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit8 v11, v11, 0x50

    and-int/2addr v10, v11

    aput v10, v2, v9

    sget v10, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v10, v10, 0x3a7

    add-int/2addr v5, v10

    if-lt v6, v9, :cond_8

    iget-object v10, v0, Ls/ۗۜۗ;->ۖ۠:Ls/ۗۚ۠;

    aget v11, v2, v1

    int-to-long v11, v11

    const/16 v13, 0x8

    shl-long/2addr v11, v13

    aget v14, v2, v7

    int-to-long v14, v14

    or-long/2addr v11, v14

    shl-long/2addr v11, v13

    aget v14, v2, v8

    int-to-long v14, v14

    or-long/2addr v11, v14

    shl-long/2addr v11, v13

    aget v13, v2, v9

    int-to-long v13, v13

    or-long/2addr v11, v13

    move-object/from16 v13, p0

    iget-object v14, v13, Ls/ۗۚ۫;->ۖۗ:Ls/ۗۚۚ;

    iget v15, v10, Ls/ۗۚ۠;->ۖۤ:I

    invoke-virtual {v14, v11, v12, v15}, Ls/ۗۚۚ;->head_check(JI)Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz p2, :cond_7

    const-wide/32 v14, 0x100000

    and-long/2addr v14, v11

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const-wide/32 v14, 0x80000

    and-long/2addr v14, v11

    cmp-long v14, v14, v16

    if-eqz v14, :cond_2

    move v14, v1

    goto :goto_2

    :cond_2
    move v14, v7

    :goto_2
    move v15, v1

    goto :goto_3

    :cond_3
    move v14, v7

    move v15, v14

    :goto_3
    const/16 v16, 0x6

    shr-long v16, v11, v16

    const-wide/16 v18, 0x3

    move-object/from16 v20, v2

    and-long v1, v16, v18

    long-to-int v1, v1

    if-ne v1, v9, :cond_4

    move v8, v7

    :cond_4
    const/16 v1, 0xa

    shr-long v1, v11, v1

    and-long v1, v1, v18

    if-eqz v15, :cond_5

    const-wide/16 v11, 0x6

    goto :goto_4

    :cond_5
    sget v9, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v9, v9, 0x3bb

    mul-int/2addr v9, v14

    int-to-long v11, v9

    :goto_4
    add-long/2addr v1, v11

    long-to-int v1, v1

    iget v2, v10, Ls/ۗۚ۠;->ۗۚ:I

    if-ne v8, v2, :cond_6

    iget v2, v10, Ls/ۗۚ۠;->ۖۧ:I

    if-ne v14, v2, :cond_6

    iget-boolean v2, v10, Ls/ۗۚ۠;->ۖ۬:Z

    if-ne v15, v2, :cond_6

    iget v2, v10, Ls/ۗۚ۠;->ۗۘ:I

    if-ne v1, v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v20, v2

    move v7, v14

    :goto_5
    if-eqz v7, :cond_9

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, 0x5a

    add-int/2addr v6, v0

    return v6

    :cond_8
    move-object/from16 v13, p0

    move-object/from16 v20, v2

    :cond_9
    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    add-int/2addr v6, v1

    move-object/from16 v2, v20

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v13, p0

    return v4
.end method
