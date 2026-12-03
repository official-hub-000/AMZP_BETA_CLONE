.class Ls/ۤۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ls/ۤۡ;

.field final ۖۗ:Ls/ۧۘ;

.field final ۖۘ:Landroid/view/ViewTreeObserver;


# direct methods
.method constructor <init>(Ls/ۤۡ;Ls/ۧۘ;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Ls/ۤۛ;->ۖۗ:Ls/ۧۘ;

    iput-object p3, p0, Ls/ۤۛ;->ۖۘ:Landroid/view/ViewTreeObserver;

    iput-object p1, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "aobDLP81jgkDeXPO2KrIwh6d6"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const-string v0, "first layout +"

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Ls/ۤۛ;->ۖۗ:Ls/ۧۘ;

    invoke-virtual {v2}, Ls/ۧۘ;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v3, p0, Ls/ۤۛ;->ۖۘ:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ls/ۤۛ;->ۖۘ:Landroid/view/ViewTreeObserver;

    if-eq v3, v2, :cond_1

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v2, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    iget v2, v2, Ls/ۤۡ;->ۗۧ:I

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    iget-object v2, v2, Ls/ۤۡ;->ۖ۫:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_3

    iget-object v2, p0, Ls/ۤۛ;->ۖۗ:Ls/ۧۘ;

    iget-object v3, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v3}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    iget-object v2, v2, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iget-object v3, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    invoke-virtual {v2, v3}, Ls/ۧۖ;->twins(Ls/ۤۡ;)V

    invoke-static {}, Ls/ۧۡ;->ۖۡ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    iget-wide v4, v4, Ls/ۤۡ;->ۗۨ:J

    iget-object v6, p0, Ls/ۤۛ;->ۖۗ:Ls/ۧۘ;

    invoke-virtual {v6}, Ls/ۧۘ;->getWidth()I

    move-result v6

    iget-object v7, p0, Ls/ۤۛ;->ۖۗ:Ls/ۧۘ;

    invoke-virtual {v7}, Ls/ۧۘ;->getHeight()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v4

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms, card "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    :cond_2
    const-string v0, "UEC open motion start"

    invoke-static {v0}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۤۛ;->ۖۖ:Ls/ۤۡ;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ls/ۤۡ;->animateTo(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return v1
.end method
