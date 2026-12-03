.class final Ls/ۖ۟ۗ;
.super Ljava/util/ArrayList;


# instance fields
.field final ۖۖ:I

.field final ۖۗ:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ls/ۖ۟ۗ;->ۖۗ:Ljava/util/List;

    iput p2, p0, Ls/ۖ۟ۗ;->ۖۖ:I

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "xy1kXaBab0i"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
