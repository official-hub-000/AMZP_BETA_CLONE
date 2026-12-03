.class Ls/۠ۚ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field final ۖۖ:Ls/۟۬;


# direct methods
.method constructor <init>(Ls/۟۬;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/۠ۚ;->ۖۖ:Ls/۟۬;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "BgMi6"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Ls/۠ۚ;->ۖۖ:Ls/۟۬;

    invoke-virtual {p1}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls/۠ۚ;->ۖۖ:Ls/۟۬;

    invoke-virtual {p1}, Ls/۟۬;->focusChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
