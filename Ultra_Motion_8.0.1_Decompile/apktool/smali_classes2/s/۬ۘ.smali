.class Ls/۬ۘ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/۬ۙ;

.field final ۖۗ:Landroid/app/Activity;

.field final ۖۘ:Ljava/lang/String;


# direct methods
.method constructor <init>(Ls/۬ۙ;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/۬ۘ;->ۖۗ:Landroid/app/Activity;

    iput-object p3, p0, Ls/۬ۘ;->ۖۘ:Ljava/lang/String;

    iput-object p1, p0, Ls/۬ۘ;->ۖۖ:Ls/۬ۙ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "D38QgoWOgrDGaYWurssue2Bgqwd"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ls/۬ۘ;->ۖۗ:Landroid/app/Activity;

    iget-object v1, p0, Ls/۬ۘ;->ۖۘ:Ljava/lang/String;

    iget-object v2, p0, Ls/۬ۘ;->ۖۖ:Ls/۬ۙ;

    iget-object v2, v2, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    invoke-static {v0, v1, v2}, Ls/۬ۛ;->ۗۗ(Landroid/app/Activity;Ljava/lang/String;Ls/ۨۜ;)V

    return-void
.end method
