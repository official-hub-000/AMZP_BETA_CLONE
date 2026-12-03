.class Ls/ۧ۫;
.super Landroid/app/Dialog;


# instance fields
.field final ۖۖ:Ls/ۨۜ;


# direct methods
.method constructor <init>(Ls/ۨۜ;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Ls/ۧ۫;->ۖۖ:Ls/ۨۜ;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "3mBsbMfAz2KILCOde"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۧ۫;->ۖۖ:Ls/ۨۜ;

    invoke-virtual {v0}, Ls/ۨۜ;->back()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
