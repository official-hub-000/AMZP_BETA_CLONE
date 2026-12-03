.class Ls/۠ۙ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ls/۟۬;

.field final ۖۗ:Landroid/view/View;


# direct methods
.method constructor <init>(Ls/۟۬;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/۠ۙ;->ۖۖ:Ls/۟۬;

    iput-object p2, p0, Ls/۠ۙ;->ۖۗ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "0yirT"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/۠ۙ;->ۖۖ:Ls/۟۬;

    invoke-virtual {v0}, Ls/۟۬;->column()Ls/۠ۖ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/۠ۙ;->ۖۖ:Ls/۟۬;

    iget-object v1, p0, Ls/۠ۙ;->ۖۗ:Landroid/view/View;

    invoke-static {v1}, Ls/۠ۛ;->ۖۖ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Ls/۟۬;->imeCheck(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
