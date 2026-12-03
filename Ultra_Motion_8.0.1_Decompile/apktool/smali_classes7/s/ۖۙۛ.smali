.class Ls/ۖۙۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final ۖۖ:Ls/ۖۙۢ;

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:Landroid/view/View;

.field final ۖۙ:[Landroid/view/View;

.field final ۖۚ:I

.field final ۖۛ:I


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ls/ۖۙۢ;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۙۛ;->ۖۗ:Landroid/view/View;

    iput-object p2, p0, Ls/ۖۙۛ;->ۖۘ:Landroid/view/View;

    iput-object p3, p0, Ls/ۖۙۛ;->ۖۙ:[Landroid/view/View;

    iput-object p4, p0, Ls/ۖۙۛ;->ۖۖ:Ls/ۖۙۢ;

    iput p5, p0, Ls/ۖۙۛ;->ۖۛ:I

    iput p6, p0, Ls/ۖۙۛ;->ۖۚ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "a8MaUVyIanPTW"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Ls/ۖۙۛ;->ۖۗ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object p3, p0, Ls/ۖۙۛ;->ۖۘ:Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Ls/ۖۙۛ;->ۖۘ:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    iget-object p3, p0, Ls/ۖۙۛ;->ۖۙ:[Landroid/view/View;

    array-length p5, p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p6, 0x0

    move p7, p6

    :goto_0
    if-ge p6, p5, :cond_2

    aget-object p8, p3, p6

    if-eqz p8, :cond_1

    :try_start_1
    invoke-virtual {p8}, Landroid/view/View;->getVisibility()I

    move-result p9

    if-nez p9, :cond_1

    invoke-virtual {p8}, Landroid/view/View;->getBottom()I

    move-result p8

    invoke-static {p7, p8}, Ljava/lang/Math;->max(II)I

    move-result p7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    sget p8, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p8, p8, -0x24b

    add-int/2addr p6, p8

    goto :goto_0

    :cond_2
    iget-object p3, p0, Ls/ۖۙۛ;->ۖۖ:Ls/ۖۙۢ;

    if-gt p7, p1, :cond_4

    :try_start_2
    iget-object p1, p3, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object p1, p0, Ls/ۖۙۛ;->ۖۖ:Ls/ۖۙۢ;

    invoke-virtual {p1}, Ls/ۖۙۢ;->invalidateSelf()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "cH"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object p3, p3, Ls/ۖۙۢ;->ۖۖ:Landroid/graphics/Rect;

    iget p5, p0, Ls/ۖۙۛ;->ۖۛ:I

    iget p6, p0, Ls/ۖۙۛ;->ۖۚ:I

    sub-int/2addr p1, p6

    sub-int/2addr p4, p2

    sub-int/2addr p4, p5

    add-int/2addr p7, p6

    invoke-virtual {p3, p5, p1, p4, p7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Ls/ۖۙۛ;->ۖۖ:Ls/ۖۙۢ;

    invoke-virtual {p1}, Ls/ۖۙۢ;->invalidateSelf()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void
.end method
