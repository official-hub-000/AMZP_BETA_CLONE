.class Ls/ۖۢۨ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;


# direct methods
.method constructor <init>(Ls/ۖۤۜ;)V
    .locals 1

    iput-object p1, p0, Ls/ۖۢۨ;->ۖۖ:Ls/ۖۤۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Cpb2IYqIVoE6"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۨ;->ۖۖ:Ls/ۖۤۜ;

    iget-boolean v0, v0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ls/ۖۢۨ;->ۖۖ:Ls/ۖۤۜ;

    invoke-virtual {p2}, Ls/ۖۤۜ;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p1, 0x1

    :catchall_0
    return p1
.end method
