.class Ls/ۖۧ۠;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final ۖۖ:Ls/ۖۧۡ;


# direct methods
.method constructor <init>(Ls/ۖۧۡ;)V
    .locals 2

    iput-object p1, p0, Ls/ۖۧ۠;->ۖۖ:Ls/ۖۧۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "xrrEMId9tA5V"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۧ۠;->ۖۖ:Ls/ۖۧۡ;

    iget v0, v0, Ls/ۖۧۡ;->ۘۗ:I

    if-eqz v0, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    new-instance p2, Ls/ۖۧ۟;

    invoke-direct {p2, p0}, Ls/ۖۧ۟;-><init>(Ls/ۖۧ۠;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
