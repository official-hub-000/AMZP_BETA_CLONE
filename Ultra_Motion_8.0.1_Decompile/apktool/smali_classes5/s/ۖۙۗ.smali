.class Ls/ۖۙۗ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final ۖۖ:Ljava/lang/Runnable;

.field final ۖۗ:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۙۗ;->ۖۗ:Landroid/widget/TextView;

    iput-object p2, p0, Ls/ۖۙۗ;->ۖۖ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "YNtvY8vuyTrffFJ4FG3HRW"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    :try_start_0
    iget-object p2, p0, Ls/ۖۙۗ;->ۖۗ:Landroid/widget/TextView;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Ls/ۖۙۗ;->ۖۗ:Landroid/widget/TextView;

    iget-object p2, p0, Ls/ۖۙۗ;->ۖۖ:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ls/ۖۙۗ;->ۖۗ:Landroid/widget/TextView;

    iget-object p2, p0, Ls/ۖۙۗ;->ۖۖ:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
