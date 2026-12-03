.class public final Ls/ۗۖ۫;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:[F

.field ۖۗ:[[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-array v0, v0, [F

    iput-object v0, p0, Ls/ۗۖ۫;->ۖۖ:[F

    const/16 v0, 0xd

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Ls/ۗۖ۫;->ۖۗ:[[F

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "5uR8TgZdD4ZjG47E3hHKus6RwPisy"

    invoke-static {v0}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public assign(Ls/ۗۖ۫;)V
    .locals 5

    iget-object v0, p1, Ls/ۗۖ۫;->ۖۖ:[F

    iget-object v1, p0, Ls/ۗۖ۫;->ۖۖ:[F

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v3

    :goto_0
    const/16 v1, 0xd

    if-ge v0, v1, :cond_1

    move v1, v3

    :goto_1
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ls/ۗۖ۫;->ۖۗ:[[F

    aget-object v2, v2, v0

    iget-object v4, p1, Ls/ۗۖ۫;->ۖۗ:[[F

    aget-object v4, v4, v0

    aget v4, v4, v1

    aput v4, v2, v1

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x119

    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "HvEmmgJBsvtaJyGxiq1oVCr"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void
.end method
