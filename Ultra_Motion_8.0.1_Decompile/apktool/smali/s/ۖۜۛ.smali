.class final Ls/ۖۜۛ;
.super Ljava/lang/Object;


# instance fields
.field ۖۗ:[I

.field ۖۘ:I

.field ۖۙ:[I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۖۜۛ;->ۖۙ:[I

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۖۜۛ;->ۖۗ:[I

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "ZLfZfuaMC"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Ls/ۖۜۛ;Ls/ۖۜۛ;F)Ls/ۖۜۛ;
    .locals 13

    new-instance v0, Ls/ۖۜۛ;

    invoke-direct {v0}, Ls/ۖۜۛ;-><init>()V

    iget-object v1, p0, Ls/ۖۜۛ;->ۖۙ:[I

    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    aget v1, v1, v2

    iget-object v2, p1, Ls/ۖۜۛ;->ۖۙ:[I

    iget v3, p1, Ls/ۖۜۛ;->ۖۘ:I

    aget v2, v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    iget v3, p1, Ls/ۖۜۛ;->ۖۘ:I

    add-int/2addr v2, v3

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ls/ۖۜۛ;->grow(I)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v3, v1, :cond_6

    iget v7, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v5, v7, :cond_0

    iget-object v7, p0, Ls/ۖۜۛ;->ۖۙ:[I

    sget v8, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v8, v8, 0x3b9

    add-int/2addr v8, v5

    aget v7, v7, v8

    goto :goto_1

    :cond_0
    move v7, v1

    :goto_1
    iget v8, p1, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v6, v8, :cond_1

    iget-object v8, p1, Ls/ۖۜۛ;->ۖۙ:[I

    sget v9, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v9, v9, 0xba

    add-int/2addr v9, v6

    aget v8, v8, v9

    goto :goto_2

    :cond_1
    move v8, v1

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v5, v10, :cond_2

    iget-object v10, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v10, v10, v5

    goto :goto_3

    :cond_2
    move v10, v2

    :goto_3
    iget v11, p1, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v6, v11, :cond_3

    iget-object v11, p1, Ls/ۖۜۛ;->ۖۗ:[I

    aget v11, v11, v6

    goto :goto_4

    :cond_3
    move v11, v2

    :goto_4
    iget-object v12, v0, Ls/ۖۜۛ;->ۖۙ:[I

    aput v3, v12, v4

    iget-object v3, v0, Ls/ۖۜۛ;->ۖۗ:[I

    invoke-static {v10, v11, p2}, Ls/ۖۜ۟;->ۖ۟(IIF)I

    move-result v10

    aput v10, v3, v4

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xae

    add-int/2addr v4, v3

    if-ne v7, v9, :cond_4

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    add-int/2addr v5, v3

    :cond_4
    if-ne v8, v9, :cond_5

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x319

    add-int/2addr v6, v3

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    iget-object p0, v0, Ls/ۖۜۛ;->ۖۙ:[I

    aput v1, p0, v4

    iput v4, v0, Ls/ۖۜۛ;->ۖۘ:I

    invoke-virtual {v0}, Ls/ۖۜۛ;->merge()V

    return-object v0
.end method


# virtual methods
.method colorAt(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ls/ۖۜۛ;->ۖۙ:[I

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3be

    add-int/2addr v3, v1

    aget v2, v2, v3

    if-ge p1, v2, :cond_0

    iget-object p1, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget p1, p1, v1

    return p1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    iget-object p1, p0, Ls/ۖۜۛ;->ۖۗ:[I

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, 0x187

    add-int/2addr v2, v0

    aget v0, p1, v2

    :cond_2
    return v0
.end method

.method count(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Ls/ۖۜۛ;->ۖۙ:[I

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3be

    add-int/2addr v3, v0

    aget v2, v2, v3

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    :cond_0
    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x169

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method dump()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۙ:[I

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    add-int/2addr v4, v1

    aget v3, v3, v4

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " #"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v1, v3, v1

    const v3, 0xffffff

    and-int/2addr v1, v3

    const/high16 v3, 0x1000000

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method fill(III)V
    .locals 9

    iget-object v0, p0, Ls/ۖۜۛ;->ۖۙ:[I

    iget v1, p0, Ls/ۖۜۛ;->ۖۘ:I

    aget v0, v0, v1

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move p1, v2

    :cond_0
    if-le p2, v0, :cond_1

    move p2, v0

    :cond_1
    if-lt p1, p2, :cond_2

    return-void

    :cond_2
    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb4

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ls/ۖۜۛ;->grow(I)V

    iget-object v1, p0, Ls/ۖۜۛ;->ۖۙ:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۗ:[I

    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget v4, p0, Ls/ۖۜۛ;->ۖۘ:I

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    aget v7, v1, v5

    if-ge v7, p1, :cond_3

    iget-object v8, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aput v7, v8, v6

    iget-object v7, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v8, v3, v5

    aput v8, v7, v6

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x1c7

    add-int/2addr v6, v7

    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2eb

    add-int/2addr v5, v7

    goto :goto_0

    :cond_3
    iget-object v5, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aput p1, v5, v6

    iget-object p1, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aput p3, p1, v6

    sget p1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 p1, p1, -0x1a9

    add-int/2addr v6, p1

    :goto_1
    if-ge v2, v4, :cond_5

    sget p1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p1, p1, 0x159

    add-int/2addr p1, v2

    aget p3, v1, p1

    if-gt p3, p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v5, v1, v2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    aput v5, p3, v6

    iget-object p3, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v2, v3, v2

    aput v2, p3, v6

    sget p3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p3, p3, 0x2a5

    add-int/2addr v6, p3

    :goto_2
    move v2, p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aput v0, p1, v6

    iput v6, p0, Ls/ۖۜۛ;->ۖۘ:I

    invoke-virtual {p0}, Ls/ۖۜۛ;->merge()V

    return-void
.end method

.method grow(I)V
    .locals 4

    iget-object v0, p0, Ls/ۖۜۛ;->ۖۗ:[I

    array-length v1, v0

    if-lt v1, p1, :cond_1

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "0mmEx7r"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    array-length v0, v0

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c4

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, 0x167

    add-int/2addr v0, p1

    new-array v0, v0, [I

    new-array p1, p1, [I

    iget-object v1, p0, Ls/ۖۜۛ;->ۖۙ:[I

    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3b9

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ls/ۖۜۛ;->ۖۗ:[I

    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ls/ۖۜۛ;->ۖۙ:[I

    iput-object p1, p0, Ls/ۖۜۛ;->ۖۗ:[I

    return-void
.end method

.method merge()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۙ:[I

    if-ge v0, v2, :cond_2

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x5a

    add-int/2addr v2, v0

    aget v3, v3, v2

    iget-object v4, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v4, v4, v0

    if-gt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    if-lez v1, :cond_1

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۗ:[I

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, -0x119

    add-int/2addr v4, v1

    aget v3, v3, v4

    iget-object v4, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v4, v4, v0

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v4, v3, v0

    aput v4, v3, v1

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v0, v3, v0

    aput v0, v3, v1

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x24b

    add-int/2addr v1, v0

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    aget v0, v3, v2

    aput v0, v3, v1

    iput v1, p0, Ls/ۖۜۛ;->ۖۘ:I

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "3J0qSRSr"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method reset(II)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ls/ۖۜۛ;->ۖۘ:I

    iget-object v1, p0, Ls/ۖۜۛ;->ۖۙ:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    aput p1, v1, v0

    iget-object p1, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aput p2, p1, v2

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "2yuLkEXSK"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method same(Ls/ۖۜۛ;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget v1, p1, Ls/ۖۜۛ;->ۖۘ:I

    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Ls/ۖۜۛ;->ۖۘ:I

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Ls/ۖۜۛ;->ۖۙ:[I

    aget v2, v2, v1

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v3, v3, v1

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Ls/ۖۜۛ;->ۖۗ:[I

    aget v2, v2, v1

    iget-object v3, p0, Ls/ۖۜۛ;->ۖۗ:[I

    aget v3, v3, v1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    iget-object p1, p1, Ls/ۖۜۛ;->ۖۙ:[I

    aget p1, p1, v2

    iget-object v1, p0, Ls/ۖۜۛ;->ۖۙ:[I

    aget v1, v1, v2

    if-ne p1, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_2
    return v0
.end method
