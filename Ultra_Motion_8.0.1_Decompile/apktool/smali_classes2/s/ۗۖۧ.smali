.class public Ls/ۗۖۧ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:I

.field ۖۗ:I

.field ۖۘ:I

.field ۖۙ:I

.field ۖۚ:[[I

.field ۖۛ:[[Ls/ۗۖ۟;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const-class v2, Ls/ۗۖ۟;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ls/ۗۖ۟;

    iput-object v1, p0, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    const/4 v1, 0x4

    filled-new-array {v0, v1}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Ls/ۗۖۧ;->ۖۚ:[[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Ls/ۗۖۧ;->ۖۛ:[[Ls/ۗۖ۟;

    aget-object v4, v4, v2

    new-instance v5, Ls/ۗۖ۟;

    invoke-direct {v5}, Ls/ۗۖ۟;-><init>()V

    aput-object v5, v4, v3

    sget v4, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v4, v4, -0x187

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "2ebzHpF7F19cfrSCFVL2J8F8"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_2
    return-void
.end method
