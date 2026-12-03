.class Ls/ۖ۠۠;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field final ۖۖ:Ls/ۖ۠ۢ;


# direct methods
.method constructor <init>(Ls/ۖ۠ۢ;)V
    .locals 1

    iput-object p1, p0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "hqjX"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    const-string v0, "focus left a card field -> "

    :try_start_0
    iget-object v1, p0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    invoke-virtual {v1}, Ls/ۖ۠ۢ;->col()Ls/ۖ۠ۤ;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, v1}, Ls/ۖ۠ۢ;->ۖۗ(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Ls/ۖ۠ۢ;->ۖ۬:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "P9mUGfSgs"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    iget-object v2, v2, Ls/ۖ۠ۢ;->ۖ۬:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    iget-object v2, v2, Ls/ۖ۠ۢ;->ۖ۬:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1, v1}, Ls/ۖ۠ۢ;->ۖۗ(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object p1, p0, Ls/ۖ۠۠;->ۖۖ:Ls/ۖ۠ۢ;

    iput-object v3, p1, Ls/ۖ۠ۢ;->ۖ۬:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    const-string p1, "null"

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_7

    const-string v2, " (editor)"

    goto :goto_1

    :cond_7
    const-string v2, ""

    :goto_1
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    :cond_8
    new-instance p1, Ls/ۖ۠۟;

    invoke-direct {p1, p0, v1}, Ls/ۖ۠۟;-><init>(Ls/ۖ۠۠;Ls/ۖ۠ۤ;)V

    invoke-virtual {v1, p1}, Ls/ۖ۠ۤ;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method
