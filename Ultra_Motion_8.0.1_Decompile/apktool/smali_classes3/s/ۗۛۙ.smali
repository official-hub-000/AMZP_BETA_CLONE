.class Ls/ۗۛۙ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:[S

.field ۖۗ:[S

.field ۖۘ:[S

.field ۖۙ:[S


# direct methods
.method public constructor <init>([S[S[S[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۗۛۙ;->ۖۗ:[S

    iput-object p2, p0, Ls/ۗۛۙ;->ۖۖ:[S

    iput-object p3, p0, Ls/ۗۛۙ;->ۖۙ:[S

    iput-object p4, p0, Ls/ۗۛۙ;->ۖۘ:[S

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "BfU2TOoTRdmydq"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
