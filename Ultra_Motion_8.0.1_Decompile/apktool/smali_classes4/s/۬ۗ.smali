.class Ls/۬ۗ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۬ۙ;


# direct methods
.method constructor <init>(Ls/۬ۙ;)V
    .locals 1

    iput-object p1, p0, Ls/۬ۗ;->ۖۖ:Ls/۬ۙ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "zfr7d"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/۬ۗ;->ۖۖ:Ls/۬ۙ;

    iget-object v0, v0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۨۜ;->close(Ljava/lang/Runnable;)V

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "aqp5nKYnDbR0OVTuc38"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method
