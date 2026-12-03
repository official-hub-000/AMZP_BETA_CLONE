.class final Ls/ۖ۟ۖ;
.super LKA9/Lu;


# instance fields
.field private ۖۖ:Ls/ۖ۟ۚ;

.field final ۖۗ:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LKA9/Lu;-><init>()V

    iput-object p1, p0, Ls/ۖ۟ۖ;->ۖۗ:Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "k0svHTybtAYoJBBX"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rl()Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v0, p0, Ls/ۖ۟ۖ;->ۖۖ:Ls/ۖ۟ۚ;

    if-nez v0, :cond_0

    new-instance v0, Ls/ۖ۟ۚ;

    iget-object v1, p0, Ls/ۖ۟ۖ;->ۖۗ:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ls/ۖ۟ۚ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖ۟ۖ;->ۖۖ:Ls/ۖ۟ۚ;

    :cond_0
    iget-object v0, p0, Ls/ۖ۟ۖ;->ۖۖ:Ls/ۖ۟ۚ;

    return-object v0
.end method

.method public t()I
    .locals 2

    const v0, -0x104017d

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v0, v1

    return v0
.end method
