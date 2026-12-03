.class final Ls/ۧۖ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final ۖۘ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖۙ:Landroid/graphics/drawable/ColorDrawable;

.field ۖۚ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۛ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field ۖۜ:Ls/ۤۡ;

.field ۖ۟:Ls/ۤۡ;

.field ۖ۠:J

.field ۖۡ:Landroid/graphics/drawable/ColorDrawable;

.field ۖۢ:Landroid/animation/ValueAnimator;

.field ۖۤ:Z

.field ۖۧ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۖۨ:Z

.field ۖ۫:Z

.field ۖ۬:Landroid/graphics/drawable/ColorDrawable;

.field ۗۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۧۖ;->ۖۘ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "XjLbad3M8WdOEoK9D"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(F)F
    .locals 3

    invoke-static {p0}, Ls/ۧۡ;->ۖۜ(F)F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p0, v1, p0

    const v2, 0x3ecccccc    # 0.39999998f

    div-float/2addr v2, p0

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ls/ۧۡ;->ۖۜ(F)F

    move-result p0

    return p0
.end method

.method static ۖۗ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-gtz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x150

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۧۖ;->ۖۘ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method added(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, Ls/ۧۖ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    if-ne p1, v0, :cond_2

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "GecaAEudTSz7hIr2"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {p1}, Ls/ۤۡ;->ۖۚ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ls/ۤۡ;->root()Landroid/view/ViewGroup;

    move-result-object v1

    if-ne v1, p1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget v3, v1, Ls/ۤۡ;->ۗ۠:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v1}, Ls/ۤۡ;->drop()V

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    if-eqz v0, :cond_6

    iget v1, v0, Ls/ۤۡ;->ۗ۠:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0}, Ls/ۤۡ;->endAnim()V

    :cond_6
    :try_start_0
    const-string v0, "UEC build"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Ls/ۤۡ;->ۖۖ(Ls/ۧۖ;Landroid/view/ViewGroup;)Ls/ۤۡ;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-nez p1, :cond_7

    const-string p1, "unexpected layout: the stock page stays"

    invoke-static {p1}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    return-void

    :cond_7
    iput-object p1, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    iget-object v0, p0, Ls/ۧۖ;->ۖۢ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ls/ۧۖ;->preOff()V

    :cond_8
    iget-boolean v0, p0, Ls/ۧۖ;->ۖۤ:Z

    if-eqz v0, :cond_9

    if-nez p2, :cond_9

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p1, Ls/ۤۡ;->ۗۚ:Z

    iget-boolean v0, p0, Ls/ۧۖ;->ۖۤ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Ls/ۤۡ;->ۗۚ:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ls/ۧۖ;->preOff()V

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p1}, Ls/ۤۡ;->showOpen()V

    goto :goto_3

    :cond_b
    invoke-virtual {p1, v3}, Ls/ۤۡ;->startOpen(F)V

    :goto_3
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p1

    :cond_c
    :goto_4
    iget-boolean p1, p0, Ls/ۧۖ;->ۖۤ:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ls/ۧۖ;->preOff()V

    invoke-virtual {p0}, Ls/ۧۖ;->twinsOff()V

    :cond_d
    return-void
.end method

.method cancelPreFade()V
    .locals 2

    iget-object v0, p0, Ls/ۧۖ;->ۖۢ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۧۖ;->ۖۢ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method dismiss()V
    .locals 2

    iget-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۤۡ;->dismiss()V

    :cond_0
    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "DKBHgBpd5e"

    invoke-static {v0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method dispose()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v2, p0, Ls/ۧۖ;->ۖۨ:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Ls/ۧۖ;->ۖۨ:Z

    :try_start_2
    iget-object v1, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls/ۤۡ;->drop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :try_start_3
    iget-object v1, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls/ۤۡ;->endAnim()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    iput-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    iput-object v0, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    :try_start_4
    invoke-virtual {p0}, Ls/ۧۖ;->preOff()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    iget-object v1, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_4

    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_5

    invoke-static {v1}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    :try_start_6
    iget-object v1, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_6

    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v1}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_7
    iput-object v0, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method holder()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ls/ۧۖ;->ۖۛ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0
.end method

.method install()Z
    .locals 5

    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "exportHolder"

    const-string v3, "id"

    invoke-static {v0, v2, v3}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    const-string v2, "fullSizeFrameHolder"

    invoke-static {v0, v2, v3}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    return v1

    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Ls/ۧۖ;->ۖۛ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v3, p0, Ls/ۧۖ;->ۖۨ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Ls/ۧۖ;->added(Landroid/view/View;Z)V

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x169

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    const-string v0, "wired"

    invoke-static {v0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    return v3
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls/ۧۖ;->dispose()V

    invoke-static {}, Ls/ۧۡ;->ۖۖ()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-static {}, Ls/ۧۡ;->ۖۖ()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "2qG3q8EYVpD83d3hP"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "RlcapTbhZwTzrMmWglFknL"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/ۧۖ;->ۖ۫:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۧۖ;->ۖ۫:Z

    iget-boolean v0, p0, Ls/ۧۖ;->ۖۤ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls/ۧۖ;->preOff()V

    invoke-virtual {p0}, Ls/ۧۖ;->twinsOff()V

    :cond_1
    iget-object v0, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls/ۤۡ;->drop()V

    :cond_2
    iget-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz v0, :cond_3

    iget v1, v0, Ls/ۤۡ;->ۗۧ:I

    if-ne v1, p1, :cond_3

    invoke-virtual {v0}, Ls/ۤۡ;->endAnim()V

    iget p1, v0, Ls/ۤۡ;->ۗۛ:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1}, Ls/ۤۡ;->finish(FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Ls/ۧۖ;->added(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ls/ۤۡ;->root()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    const-string p2, "UEC page removed: close"

    invoke-static {p2}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Ls/ۧۡ;->ۗۢ(Landroid/app/Activity;)V

    invoke-virtual {p1}, Ls/ۤۡ;->leave()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    :goto_1
    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "TgnJlEI1Rkq3h45BuscjnJL"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method owns(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Ls/ۧۖ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls/ۤۡ;->root()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls/ۤۡ;->root()Landroid/view/ViewGroup;

    move-result-object v0

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method pageShown()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Ls/ۧۖ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-le v5, v2, :cond_3

    return v4

    :cond_3
    const-string v2, "newFeatureHolder"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_4

    move v0, v4

    :catchall_0
    :cond_4
    return v0
.end method

.method pre()V
    .locals 7

    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v2, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ls/ۧۖ;->ۖ۫:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ls/ۧۖ;->cancelPreFade()V

    iget-object v2, p0, Ls/ۧۖ;->ۖۧ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const v5, 0x66fffe78

    sget v6, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v5, v6

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v4, p0, Ls/ۧۖ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x167

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, Ls/ۧ۟;

    invoke-direct {v4, p0}, Ls/ۧ۟;-><init>(Ls/ۧۖ;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ls/ۧۖ;->ۖۧ:Ljava/lang/ref/WeakReference;

    :cond_2
    sget v4, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v4, v4, -0x1c7

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Ls/ۧۖ;->zoneTop(Landroid/app/Activity;Landroid/view/ViewGroup;)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    invoke-static {v2}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    invoke-virtual {v1, v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p0, Ls/ۧۖ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x157

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۧۖ;->ۖۤ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Ls/ۧۖ;->ۖ۠:J

    invoke-virtual {p0, v3}, Ls/ۧۖ;->twins(Ls/ۤۡ;)V

    invoke-virtual {p0, v4, v1}, Ls/ۧۖ;->twinSet(II)V

    const-string v0, "UEC pre-scrim on"

    invoke-static {v0}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    invoke-static {}, Ls/ۧۡ;->ۗۖ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ls/ۤۨ;

    invoke-direct {v1, p0, v5, v6}, Ls/ۤۨ;-><init>(Ls/ۧۖ;J)V

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    int-to-long v2, v2

    const-wide/16 v4, -0x44f

    xor-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method preFadeOut()V
    .locals 7

    invoke-virtual {p0}, Ls/ۧۖ;->cancelPreFade()V

    iget-object v0, p0, Ls/ۧۖ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v3, v3

    const-wide/16 v5, -0xd

    xor-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ls/ۤ۫;

    invoke-direct {v3, p0, v0, v1}, Ls/ۤ۫;-><init>(Ls/ۧۖ;Landroid/graphics/drawable/ColorDrawable;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ls/ۤ۬;

    invoke-direct {v0, p0}, Ls/ۤ۬;-><init>(Ls/ۧۖ;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Ls/ۧۖ;->ۖۢ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method preFollow(Ls/ۤۡ;)V
    .locals 4

    iget v0, p1, Ls/ۤۡ;->ۗ۠:F

    invoke-static {v0}, Ls/ۧۡ;->ۖۜ(F)F

    move-result v0

    iget v1, p1, Ls/ۤۡ;->ۗۧ:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget v1, p1, Ls/ۤۡ;->ۗۡ:F

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget v1, p1, Ls/ۤۡ;->ۗۡ:F

    div-float v1, v0, v1

    invoke-static {v1}, Ls/ۧۡ;->ۖۜ(F)F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget p1, p1, Ls/ۤۡ;->ۗۡ:F

    invoke-static {p1}, Ls/ۧۖ;->ۖۖ(F)F

    move-result p1

    mul-float/2addr p1, v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ls/ۧۖ;->ۖۖ(F)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget-object v2, p0, Ls/ۧۖ;->ۖۡ:Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, 0x437f0000    # 255.0f

    if-eqz v2, :cond_2

    invoke-static {p1}, Ls/ۧۡ;->ۖۜ(F)F

    move-result p1

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_2
    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v1}, Ls/ۧۡ;->ۖۜ(F)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ls/ۧۖ;->twinSet(II)V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "mlCtInc32kwTZZFAZUyTVsNFv"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method preOff()V
    .locals 3

    invoke-virtual {p0}, Ls/ۧۖ;->cancelPreFade()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۧۖ;->ۖۤ:Z

    iget-object v0, p0, Ls/ۧۖ;->ۖۧ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "JyTvVVVFWiDUSVsEz6gSFaFp"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_2
    return-void
.end method

.method twin(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x66fffe9b

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v1, v2

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p1, p1, -0x191

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Ls/ۧ۟;

    invoke-direct {p1, p0}, Ls/ۧ۟;-><init>(Ls/ۧۖ;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v2, v2, -0x2eb

    invoke-direct {p1, v2, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method twinAlpha(Ls/ۤۡ;I)V
    .locals 3

    iget-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    :goto_0
    if-eq p1, v0, :cond_2

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "VXevO8nSqcfyo0z0iPKIbu4rZ8w"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    move-object p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_1
    iget-object v1, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_2
    iget-object v1, p0, Ls/ۧۖ;->ۖ۬:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_5
    iget-object v1, p0, Ls/ۧۖ;->ۖۙ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_6
    const/16 v1, 0x8

    if-lez p2, :cond_7

    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    move p2, v1

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, p2, :cond_9

    if-eq p2, v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_9

    :cond_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_b

    if-eq p2, v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_b

    :cond_a
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method twinSet(II)V
    .locals 5

    iget-object v0, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    iget-object v2, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    iget-object v2, p0, Ls/ۧۖ;->ۖ۬:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_2
    iget-object v2, p0, Ls/ۧۖ;->ۖۙ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_3
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-lez p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, p1, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v1, :cond_7

    if-lez p2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method twins(Ls/ۤۡ;)V
    .locals 10

    :try_start_0
    invoke-virtual {p0}, Ls/ۧۖ;->act()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x2

    new-array v3, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    aget v5, v3, v4

    aget v6, v2, v4

    :try_start_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aget v3, v3, v4

    aget v2, v2, v4

    :try_start_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget-object v4, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    if-nez v4, :cond_1

    move-object v4, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_0
    iget-object v9, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eq v9, v1, :cond_4

    :cond_3
    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x38f

    invoke-virtual {p0, p1, v1, v4}, Ls/ۧۖ;->twin(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    iput-object v9, p0, Ls/ۧۖ;->ۖ۬:Landroid/graphics/drawable/ColorDrawable;

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eq v9, v1, :cond_6

    :cond_5
    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v8, v8, 0xff

    invoke-virtual {p0, p1, v1, v8}, Ls/ۧۖ;->twin(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v8

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    iput-object p1, p0, Ls/ۧۖ;->ۖۙ:Landroid/graphics/drawable/ColorDrawable;

    :cond_6
    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ls/ۧۖ;->ۖۗ(Landroid/view/View;I)V

    sub-int/2addr v3, v2

    add-int/2addr v3, v0

    sub-int/2addr v7, v3

    invoke-static {v8, v7}, Ls/ۧۖ;->ۖۗ(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_7
    :goto_2
    return-void

    :catchall_0
    :goto_3
    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_8

    const-string p1, "gk0ee"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method twinsOff()V
    .locals 3

    iget-object v0, p0, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-nez v0, :cond_5

    iget-object v0, p0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ls/ۧۖ;->ۖۤ:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ls/ۧۖ;->ۗۖ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    iget-object v2, p0, Ls/ۧۖ;->ۖۚ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_1
    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x19b

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_5

    const-string v0, "d22xyX6R0RREkAmJU"

    invoke-static {v0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method zoneTop(Landroid/app/Activity;Landroid/view/ViewGroup;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "tab_projects"

    const-string v2, "id"

    invoke-static {p1, v1, v2}, Ls/ۧۡ;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v1, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 p1, 0x1

    aget p2, v2, p1

    aget p1, v1, p1

    sub-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method
