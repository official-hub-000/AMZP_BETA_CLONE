.class final Ls/ۖۘۧ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field ۖۗ:J

.field final ۖۘ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۙ:Landroid/view/ViewGroup;

.field final ۖۚ:Ls/ۖۘ۟;

.field final ۖۛ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۜ:Z

.field final ۖ۟:Ls/ۖۘۜ;

.field ۖ۠:I


# direct methods
.method constructor <init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls/ۖۘ۟;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/UltraKitPage$Page;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ls/UltraKitPage$PageBg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    iput-object p1, p0, Ls/ۖۘۧ;->ۖ۟:Ls/ۖۘۜ;

    iput-object p2, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    iput-object p3, p0, Ls/ۖۘۧ;->ۖۘ:Ljava/util/ArrayList;

    iput-object p4, p0, Ls/ۖۘۧ;->ۖۚ:Ls/ۖۘ۟;

    iget-object p1, p1, Ls/ۖۘۜ;->ۖۡ:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "t8z3f5"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method dispose()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۖۘۧ;->listen(Z)V

    invoke-virtual {p0}, Ls/ۖۘۧ;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method evaluate()Z
    .locals 7

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls/ۖۘۧ;->restore()V

    return v1

    :cond_0
    iget-object v2, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, p0, Ls/ۖۘۧ;->ۖ۟:Ls/ۖۘۜ;

    invoke-virtual {v3, v2}, Ls/ۖۘۜ;->opaque(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ls/ۖۘۧ;->ۖۖ(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Ls/ۖۘۧ;->ۖۗ:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x96

    cmp-long v2, v2, v5

    if-ltz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    move v3, v4

    :goto_1
    if-eqz v2, :cond_3

    if-ge v3, v0, :cond_3

    iget-object v5, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Ls/ۖۘۧ;->ۖۖ(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_2

    move v2, v4

    :cond_2
    sget v5, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v5, v5, 0x2eb

    add-int/2addr v3, v5

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0}, Ls/ۖۘۧ;->restore()V

    return v4

    :cond_4
    iget-object v2, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v4, v0, :cond_5

    iget-object v3, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ls/ۖۘۧ;->hide(Landroid/view/View;)V

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    add-int/2addr v4, v3

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Ls/ۖۘۧ;->hide(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۚ:Ls/ۖۘ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ls/ۖۘ۟;->setCovered(Z)V

    :cond_7
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "stack "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-static {v2}, Ls/ۖۘ۬;->ۗۖ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": hid "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " view(s) under the top page"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_8
    return v1
.end method

.method hide(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xab

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method install()V
    .locals 4

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ls/ۖۘۧ;->ۖ۟:Ls/ۖۘۜ;

    iget-object v2, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls/ۖۘۜ;->styleSub(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/ۖۘۧ;->ۖۗ:J

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls/ۖۘۧ;->listen(Z)V

    invoke-virtual {p0}, Ls/ۖۘۧ;->schedule()V

    :cond_1
    return-void
.end method

.method listen(Z)V
    .locals 2

    iget-boolean v0, p0, Ls/ۖۘۧ;->ۖۜ:Z

    if-ne p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "kAyVHb6z7mQ"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iput-boolean p1, p0, Ls/ۖۘۧ;->ۖۜ:Z

    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Ls/ۖۘۧ;->ۖ۟:Ls/ۖۘۜ;

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p2}, Ls/ۖۘۜ;->styleSub(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ls/ۖۘۧ;->ۖۗ:J

    invoke-virtual {p0}, Ls/ۖۘۧ;->restore()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls/ۖۘۧ;->listen(Z)V

    invoke-virtual {p0}, Ls/ۖۘۧ;->schedule()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "stack add: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "lLfDL6PlFFsT"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۘۧ;->restore()V

    iget-object p1, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls/ۖۘۧ;->listen(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls/ۖۘۧ;->schedule()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۘۧ;->evaluate()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0
.end method

.method restore()V
    .locals 5

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "stack "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-static {v2}, Ls/ۖۘ۬;->ۗۖ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": restored "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " view(s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v0, p0, Ls/ۖۘۧ;->ۖۚ:Ls/ۖۘ۟;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ls/ۖۘ۟;->setCovered(Z)V

    :cond_4
    return-void
.end method

.method public run()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۘۧ;->evaluate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Ls/ۖۘۧ;->ۖ۠:I

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, -0x12b

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖۘۧ;->ۖ۠:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x2c0

    xor-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method schedule()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Ls/ۖۘۧ;->ۖ۠:I

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ls/ۖۘۧ;->ۖۙ:Landroid/view/ViewGroup;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    int-to-long v1, v1

    const-wide/16 v3, -0x127

    xor-long/2addr v1, v3

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "bi6"

    invoke-static {v0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
