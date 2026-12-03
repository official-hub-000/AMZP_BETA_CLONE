.class public final Ls/ۗۙۖ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:[I

.field ۖۗ:[I

.field ۖۘ:[I

.field ۖۙ:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۗۙۖ;->ۖۖ:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۗۙۖ;->ۖۙ:[I

    const/4 v0, 0x7

    new-array v1, v0, [I

    iput-object v1, p0, Ls/ۗۙۖ;->ۖۘ:[I

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۗۙۖ;->ۖۗ:[I

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "DVhPBp2X0604bM2Fs1"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public constructor <init>([I[I[I[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    new-array v0, v0, [I

    iput-object v0, p0, Ls/ۗۙۖ;->ۖۖ:[I

    const/16 v1, 0xe

    new-array v1, v1, [I

    iput-object v1, p0, Ls/ۗۙۖ;->ۖۙ:[I

    const/4 v1, 0x7

    new-array v2, v1, [I

    iput-object v2, p0, Ls/ۗۙۖ;->ۖۘ:[I

    new-array v1, v1, [I

    iput-object v1, p0, Ls/ۗۙۖ;->ۖۗ:[I

    array-length v1, p1

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ls/ۗۙۖ;->ۖۙ:[I

    array-length v0, p2

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ls/ۗۙۖ;->ۖۘ:[I

    array-length p2, p3

    array-length v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ls/ۗۙۖ;->ۖۗ:[I

    array-length p2, p4

    array-length p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p4, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "MuDuDVe"

    invoke-static {p1}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
