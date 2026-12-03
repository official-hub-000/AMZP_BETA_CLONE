.class Ls/ۗۛۛ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:[Ls/ۗۛۜ;

.field ۖۗ:I

.field ۖۘ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ls/ۗۛۜ;

    iput-object v0, p0, Ls/ۗۛۛ;->ۖۖ:[Ls/ۗۛۜ;

    new-instance v1, Ls/ۗۛۜ;

    invoke-direct {v1}, Ls/ۗۛۜ;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Ls/ۗۛۛ;->ۖۖ:[Ls/ۗۛۜ;

    new-instance v1, Ls/ۗۛۜ;

    invoke-direct {v1}, Ls/ۗۛۜ;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "jp5OQjeNF0SAQoGrZTCcb"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
