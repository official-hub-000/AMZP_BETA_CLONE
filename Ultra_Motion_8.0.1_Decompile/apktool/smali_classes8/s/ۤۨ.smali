.class Ls/ۤۨ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۧۖ;

.field final ۖۗ:J


# direct methods
.method constructor <init>(Ls/ۧۖ;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, Ls/ۤۨ;->ۖۗ:J

    iput-object p1, p0, Ls/ۤۨ;->ۖۖ:Ls/ۧۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "pdTlH"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/ۤۨ;->ۖۖ:Ls/ۧۖ;

    iget-boolean v0, v0, Ls/ۧۖ;->ۖۤ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/ۤۨ;->ۖۖ:Ls/ۧۖ;

    iget-wide v0, v0, Ls/ۧۖ;->ۖ۠:J

    iget-wide v2, p0, Ls/ۤۨ;->ۖۗ:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۤۨ;->ۖۖ:Ls/ۧۖ;

    iget-object v0, v0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-nez v0, :cond_0

    const-string v0, "pre-scrim: no page, fading out"

    invoke-static {v0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۤۨ;->ۖۖ:Ls/ۧۖ;

    invoke-virtual {v0}, Ls/ۧۖ;->preFadeOut()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
