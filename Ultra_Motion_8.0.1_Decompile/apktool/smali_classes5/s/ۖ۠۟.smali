.class Ls/ۖ۠۟;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۖ۠۠;

.field final ۖۗ:Ls/ۖ۠ۤ;


# direct methods
.method constructor <init>(Ls/ۖ۠۠;Ls/ۖ۠ۤ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۖ۠۟;->ۖۗ:Ls/ۖ۠ۤ;

    iput-object p1, p0, Ls/ۖ۠۟;->ۖۖ:Ls/ۖ۠۠;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Gh5S3pQwVO"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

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
    iget-object v0, p0, Ls/ۖ۠۟;->ۖۗ:Ls/ۖ۠ۤ;

    invoke-virtual {v0}, Ls/ۖ۠ۤ;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Ls/ۖ۠۟;->ۖۗ:Ls/ۖ۠ۤ;

    invoke-static {v0}, Ls/ۖ۠۫;->ۖۖ(Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "lKd5T56mJ2zONl"

    invoke-static {v0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ls/ۖ۠۟;->ۖۖ:Ls/ۖ۠۠;

    iget-object v0, v0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-virtual {v0}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Ls/ۖ۠۟;->ۖۗ:Ls/ۖ۠ۤ;

    invoke-virtual {v1}, Ls/ۖ۠ۤ;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method
