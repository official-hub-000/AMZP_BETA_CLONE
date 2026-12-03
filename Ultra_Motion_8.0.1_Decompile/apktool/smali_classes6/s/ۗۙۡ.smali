.class Ls/ۗۙۡ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:F

.field ۖۗ:F

.field ۖۘ:F

.field ۖۙ:I

.field ۖۚ:F

.field ۖۛ:F

.field ۖۜ:F

.field ۖ۟:F

.field ۖ۠:I

.field ۖۡ:I

.field ۖۢ:I

.field ۖۤ:I

.field ۖۧ:F

.field ۖۨ:F

.field ۖ۫:I


# direct methods
.method public constructor <init>(IIIIFFFFFFFFIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/ۗۙۡ;->ۖ۫:I

    iput p2, p0, Ls/ۗۙۡ;->ۖ۠:I

    iput p3, p0, Ls/ۗۙۡ;->ۖۡ:I

    iput p4, p0, Ls/ۗۙۡ;->ۖۙ:I

    iput p5, p0, Ls/ۗۙۡ;->ۖۧ:F

    iput p6, p0, Ls/ۗۙۡ;->ۖۨ:F

    iput p7, p0, Ls/ۗۙۡ;->ۖۛ:F

    iput p8, p0, Ls/ۗۙۡ;->ۖۜ:F

    iput p9, p0, Ls/ۗۙۡ;->ۖۗ:F

    iput p10, p0, Ls/ۗۙۡ;->ۖۖ:F

    iput p11, p0, Ls/ۗۙۡ;->ۖۘ:F

    iput p12, p0, Ls/ۗۙۡ;->ۖۚ:F

    iput p13, p0, Ls/ۗۙۡ;->ۖۢ:I

    iput p14, p0, Ls/ۗۙۡ;->ۖۤ:I

    iput p15, p0, Ls/ۗۙۡ;->ۖ۟:F

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "AS96Pvgx42Gj5gyjYCN5wlbl"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
