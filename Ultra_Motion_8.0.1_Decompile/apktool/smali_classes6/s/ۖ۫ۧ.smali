.class final Ls/ۖ۫ۧ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/app/motion/activities/ColorPickerActivity;",
            ">;"
        }
    .end annotation
.end field

.field ۖۗ:Z

.field ۖۘ:Z

.field ۖۙ:Z

.field final ۖۚ:Ljava/lang/String;

.field final ۖۛ:I

.field final ۖۜ:I

.field ۖ۟:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field final ۖ۠:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/app/motion/activities/edit/GradientSlider;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۡ:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lcom/alightcreative/app/motion/activities/edit/GradientSlider;Ljava/lang/String;ZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖ۫ۧ;->ۖۖ:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/ۖ۫ۧ;->ۖ۠:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ls/ۖ۫ۧ;->ۖۚ:Ljava/lang/String;

    iput-boolean p4, p0, Ls/ۖ۫ۧ;->ۖۡ:Z

    iput p5, p0, Ls/ۖ۫ۧ;->ۖۜ:I

    iput p6, p0, Ls/ۖ۫ۧ;->ۖۛ:I

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "I2t"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method alive()Z
    .locals 2

    iget-object v0, p0, Ls/ۖ۫ۧ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-boolean v1, p0, Ls/ۖ۫ۧ;->ۖۙ:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method apply(I)V
    .locals 3

    iget-object v0, p0, Ls/ۖ۫ۧ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iget-object v1, p0, Ls/ۖ۫ۧ;->ۖ۠:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-boolean v1, p0, Ls/ۖ۫ۧ;->ۖۡ:Z

    iget-object v2, p0, Ls/ۖ۫ۧ;->ۖۚ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0, v2, p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->ul(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Ljava/lang/String;I)Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {v0, v2, p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->eWT(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Ljava/lang/String;I)Lkotlin/Unit;

    :goto_0
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "xhb7sF8EvS3qOQf9zZeAws4iW6hV"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_2
    :goto_1
    return-void
.end method

.method close()V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, Ls/ۖ۫ۧ;->ۖۘ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, Ls/ۖ۫ۧ;->ۖۙ:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Ls/ۖ۫ۧ;->ۖۘ:Z

    iget-object v2, v1, Ls/ۖ۫ۧ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_2

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "Mgj2"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Ls/ۖ۫ۧ;->ۖ۟:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_0
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v6}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v6

    if-le v4, v6, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v6}, Ls/ۖ۫ۨ;->ۖۚ(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-wide v7, v15

    move-wide v9, v15

    move v12, v4

    move v13, v6

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v14

    const-wide/16 v7, 0x10

    add-long v9, v15, v7

    const/4 v11, 0x1

    const/16 v17, 0x0

    move-wide v7, v15

    move v12, v4

    move v13, v6

    move-object v4, v14

    move/from16 v14, v17

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v7, v7, 0x111a

    invoke-virtual {v4, v7}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    move v3, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "close tap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    const-string v0, " (its own exit)"

    goto :goto_4

    :cond_7
    const-string v0, " (no view: direct pop)"

    :goto_4
    const-string v4, "back: keypad asked to close"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_8
    if-nez v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Ls/ۖ۫ۧ;->run()V

    return-void

    :cond_9
    :try_start_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long v2, v2

    const-wide/16 v4, -0x3f2

    xor-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    invoke-virtual/range {p0 .. p0}, Ls/ۖ۫ۧ;->run()V

    :cond_a
    :goto_5
    return-void
.end method

.method closed()V
    .locals 3

    iget-boolean v0, p0, Ls/ۖ۫ۧ;->ۖۙ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖ۫ۧ;->ۖۙ:Z

    sget-object v0, Ls/ۖ۫ۨ;->ۚۖ:Ls/ۖ۫ۧ;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Ls/ۖ۫ۨ;->ۚۖ:Ls/ۖ۫ۧ;

    :cond_1
    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keypad closed, changed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ls/ۖ۫ۧ;->ۖۗ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ls/ۖ۫ۧ;->ۖۜ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "J4WwvWU6xi0nVEZ"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_3
    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Ls/ۖ۫ۧ;->ۖۙ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۖ۫ۧ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Zmq()V

    :cond_1
    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "back: keypad popped (fallback)"

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ls/ۖ۫ۧ;->closed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "close fallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method typed(F)V
    .locals 3

    invoke-static {}, Ls/ۖ۫ۨ;->ۘۧ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖۤ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Ls/ۖ۫ۧ;->ۖۡ:Z

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget v0, p0, Ls/ۖ۫ۧ;->ۖۛ:I

    int-to-float v0, v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-boolean v0, p0, Ls/ۖ۫ۧ;->ۖۡ:Z

    if-eqz v0, :cond_3

    iget v0, p0, Ls/ۖ۫ۧ;->ۖۛ:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Ls/ۖ۫ۧ;->ۖۛ:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ls/ۖ۫ۧ;->apply(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۖ۫ۧ;->ۖۗ:Z

    return-void
.end method
