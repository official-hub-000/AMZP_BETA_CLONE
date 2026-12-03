.class Ls/ۖۤۖ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;

.field final ۖۗ:Ls/ۖۢۙ;


# direct methods
.method constructor <init>(Ls/ۖۤۜ;Ls/ۖۢۙ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖۤۖ;->ۖۗ:Ls/ۖۢۙ;

    iput-object p1, p0, Ls/ۖۤۖ;->ۖۖ:Ls/ۖۤۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "8Om2sLYLCDY7z2Zja"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۖ;->ۖۖ:Ls/ۖۤۜ;

    iget-boolean v0, v0, Ls/ۖۤۜ;->ۖۧ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۖۤۖ;->ۖۖ:Ls/ۖۤۜ;

    iget-object v0, v0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    iget-object v1, p0, Ls/ۖۤۖ;->ۖۗ:Ls/ۖۢۙ;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ls/ۖۢۙ;->requestFocus()Z

    iget-object v0, p0, Ls/ۖۤۖ;->ۖۖ:Ls/ۖۤۜ;

    iget-object v0, v0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ls/ۖۤۖ;->ۖۗ:Ls/ۖۢۙ;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "bulyCWWJrNSrOCE6BeEmemxG7ovJAh"

    invoke-static {v0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
