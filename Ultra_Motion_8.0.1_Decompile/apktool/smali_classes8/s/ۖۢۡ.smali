.class Ls/ۖۢۡ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;


# direct methods
.method constructor <init>(Ls/ۖۤۜ;)V
    .locals 2

    iput-object p1, p0, Ls/ۖۢۡ;->ۖۖ:Ls/ۖۤۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "osGs6rSI1mN2Q30CwfXn"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۡ;->ۖۖ:Ls/ۖۤۜ;

    iget-boolean v0, v0, Ls/ۖۤۜ;->ۖۛ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۖۢۡ;->ۖۖ:Ls/ۖۤۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۖۤۜ;->scrollTo(F)V

    iget-object v0, p0, Ls/ۖۢۡ;->ۖۖ:Ls/ۖۤۜ;

    invoke-virtual {v0}, Ls/ۖۤۜ;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "j4yBg8S6XhW"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
