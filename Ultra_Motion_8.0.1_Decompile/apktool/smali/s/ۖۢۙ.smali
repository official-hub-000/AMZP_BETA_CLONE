.class final Ls/ۖۢۙ;
.super Landroid/widget/EditText;


# instance fields
.field final ۖۖ:Ls/ۖۤۜ;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۖۤۜ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۖۢۙ;->ۖۖ:Ls/ۖۤۜ;

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "o2VrrLQ"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Ls/ۖۢۙ;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Ls/ۖۢۙ;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Ls/ۖۢۙ;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Ls/ۖۢۙ;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ls/ۖۢۙ;->ۖۖ:Ls/ۖۤۜ;

    invoke-virtual {v0}, Ls/ۖۤۜ;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return v1

    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
