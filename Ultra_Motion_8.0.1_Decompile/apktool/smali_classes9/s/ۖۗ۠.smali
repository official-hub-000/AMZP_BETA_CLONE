.class Ls/ۖۗ۠;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field ۖۖ:I

.field final ۖۗ:Landroid/view/View;

.field final ۖۘ:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    iput-object p2, p0, Ls/ۖۗ۠;->ۖۗ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ZjuwYlvVJR"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Ls/ۖۗ۠;->ۖۗ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-lez v1, :cond_0

    if-le v2, v1, :cond_0

    iget v4, p0, Ls/ۖۗ۠;->ۖۖ:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    if-eqz v3, :cond_0

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2dc

    mul-int/2addr v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gt v4, v3, :cond_0

    iget v1, p0, Ls/ۖۗ۠;->ۖۖ:I

    add-int/2addr v1, v0

    iput v1, p0, Ls/ۖۗ۠;->ۖۖ:I

    iget-object v1, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    return v0

    :cond_0
    if-lez v1, :cond_1

    iget-object v1, p0, Ls/ۖۗ۠;->ۖۘ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method
