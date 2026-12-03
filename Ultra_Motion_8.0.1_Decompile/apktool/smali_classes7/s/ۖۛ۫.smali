.class final Ls/ۖۛ۫;
.super Landroid/view/View;


# instance fields
.field final ۖۖ:Ls/ۖۜۙ;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۖۜۙ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۖۛ۫;->ۖۖ:Ls/ۖۜۙ;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls/ۖۛ۫;->setWillNotDraw(Z)V

    sget p2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p2, p2, -0x2e9

    invoke-virtual {p0, p2}, Ls/ۖۛ۫;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p1}, Ls/ۖۛ۫;->setClickable(Z)V

    invoke-virtual {p0, p1}, Ls/ۖۛ۫;->setFocusable(Z)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "o49MVOWoDkkrnJX6zhAocdMXDCNR5U"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۛ۫;->ۖۖ:Ls/ۖۜۙ;

    invoke-virtual {p0}, Ls/ۖۛ۫;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ls/ۖۛ۫;->getHeight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Ls/ۖۜۙ;->draw(Landroid/graphics/Canvas;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
