.class final Ls/ۖۤۜ;
.super Ljava/lang/Object;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field ۖۗ:F

.field ۖۘ:F

.field ۖۙ:I

.field ۖۚ:I

.field ۖۛ:Z

.field ۖۜ:F

.field ۖ۟:F

.field ۖ۠:Z

.field ۖۡ:F

.field ۖۢ:I

.field ۖۤ:F

.field ۖۧ:Z

.field ۖۨ:Ls/ۖۢۙ;

.field ۖ۫:Landroid/widget/FrameLayout;

.field ۖ۬:Z

.field ۗۖ:I

.field ۗۗ:Z

.field ۗۘ:Ls/ۖۢۚ;

.field ۗۙ:Landroidx/compose/foundation/gestures/ScrollableState;

.field final ۗۚ:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field final ۗۛ:Ljava/lang/String;

.field final ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

.field ۗ۟:I

.field ۗ۠:I

.field ۗۡ:I

.field ۗۢ:Landroid/animation/ValueAnimator;

.field ۗۤ:F

.field ۗۧ:F

.field ۗۨ:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Ls/ۖۤۜ;->ۗۡ:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ls/ۖۤۜ;->ۖۘ:F

    iput-object p1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    iput-object p1, p0, Ls/ۖۤۜ;->ۗۚ:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Ls/ۖۤۜ;->ۖۡ:F

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "p9e5m1IX"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method adjustNothing()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iget v2, p0, Ls/ۖۤۜ;->ۗۡ:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    iput v1, p0, Ls/ۖۤۜ;->ۗۡ:I

    :cond_0
    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit8 v2, v2, 0x64

    and-int/2addr v2, v1

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x147

    or-int/2addr v2, v3

    if-eq v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "YrBfBX4ZO1pc9VEQO"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method animateScroll(FJ)V
    .locals 4

    invoke-virtual {p0}, Ls/ۖۤۜ;->cancelScrollAnim()V

    iget v0, p0, Ls/ۖۤۜ;->ۗۤ:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/PathInterpolator;

    const/4 p3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {p2, v3, p3, p3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/ۖۤۗ;

    invoke-direct {p2, p0, v0, p1}, Ls/ۖۤۗ;-><init>(Ls/ۖۤۜ;FF)V

    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Ls/ۖۤۜ;->ۗۢ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method cancel()V
    .locals 2

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "cancel"

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->end(Z)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "rYmtRtAsWpKiuwov9l7m6V2GP"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method cancelScrollAnim()V
    .locals 2

    iget-object v0, p0, Ls/ۖۤۜ;->ۗۢ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۖۤۜ;->ۗۢ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method cleanupNow()V
    .locals 3

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۛ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۖۛ:Z

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    invoke-virtual {p0}, Ls/ۖۤۜ;->cancelScrollAnim()V

    invoke-static {}, Ls/ۖۤۡ;->ۖۗ()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Ls/ۖۤۜ;->ۖ۠:Z

    if-nez v2, :cond_1

    :try_start_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {p0}, Ls/ۖۤۜ;->removeField()V

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ls/ۖۢ۠;->ۖۘ(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :try_start_2
    iget-object v0, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    iput-object v1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ls/ۖۤۜ;->restoreSoftInput()V

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v0}, Ls/ۖۗۘ;->ۖۤ(F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    iget-object v0, p0, Ls/ۖۤۜ;->ۗۘ:Ls/ۖۢۚ;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Ls/ۖۤۜ;->ۗۘ:Ls/ۖۢۚ;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_4
    iput-object v1, p0, Ls/ۖۤۜ;->ۗۘ:Ls/ۖۢۚ;

    invoke-static {}, Ls/ۖۤۡ;->ۖۖ()Ls/ۖۤۜ;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-static {v1}, Ls/ۖۤۡ;->ۖۘ(Ls/ۖۤۜ;)V

    :cond_5
    iget v0, p0, Ls/ۖۤۜ;->ۗۤ:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cleaned (scrolled "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    return-void
.end method

.method clippedTop(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->t(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->r()F

    move-result p1

    iget v0, p0, Ls/ۖۤۜ;->ۗۨ:F

    sub-float/2addr p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->dp(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->dp(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    neg-float p1, p1

    iput p1, p0, Ls/ۖۤۜ;->ۖۗ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method commit()V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls/ۖۢۙ;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v14, "]"

    if-eqz v2, :cond_4

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v15, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v5

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

    move-result v6

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getDuration()I

    move-result v7

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFphs()I

    move-result v8

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getLastModified()J

    move-result-wide v9

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFileSize()J

    move-result-wide v11

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v13

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n()J

    move-result-wide v16

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFfVer()I

    move-result v18

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl()Ljava/lang/String;

    move-result-object v19

    move-object v2, v15

    move-object v4, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object v1, v15

    move-wide/from16 v14, v16

    move/from16 v16, v18

    move-object/from16 v17, v19

    invoke-direct/range {v2 .. v17}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/alightcreative/app/motion/scene/SceneType;JILjava/lang/String;)V

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v0, v2, v1}, Ls/ۖۤۜ;->replaceInList(Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V

    iget-object v1, v0, Ls/ۖۤۜ;->ۗۚ:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v2, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-static {v1, v2, v3, v4}, Ls/ۖۤۡ;->ۗۗ(Lcom/alightcreative/app/motion/activities/main/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "commit ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] -> ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls/ۖۤۜ;->end(Z)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v1

    if-ltz v1, :cond_3

    const-string v1, "EhcxyORaES"

    invoke-static {v1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v1, v2}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    move-object v2, v14

    iget-object v1, v0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "commit: unchanged / empty -> keep ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۖۤۜ;->end(Z)V

    return-void
.end method

.method dp(F)I
    .locals 1

    iget v0, p0, Ls/ۖۤۜ;->ۖۡ:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method end(Z)V
    .locals 5

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    iput-boolean p1, p0, Ls/ۖۤۜ;->ۖ۠:Z

    invoke-static {}, Ls/ۖۤۡ;->ۖۗ()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget p1, p0, Ls/ۖۤۜ;->ۗۖ:I

    iput p1, p0, Ls/ۖۤۜ;->ۖۢ:I

    iget p1, p0, Ls/ۖۤۜ;->ۗۤ:F

    iput p1, p0, Ls/ۖۤۜ;->ۖۤ:F

    invoke-virtual {p0}, Ls/ۖۤۜ;->hideIme()V

    iget-object p1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ls/ۖۢۙ;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->letGoOfFocus(Ls/ۖۢۙ;)V

    new-instance v0, Ls/ۖۤۚ;

    invoke-direct {v0, p0, p1}, Ls/ۖۤۚ;-><init>(Ls/ۖۤۜ;Ls/ۖۢۙ;)V

    invoke-virtual {p1, v0}, Ls/ۖۢۙ;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    iget-boolean p1, p0, Ls/ۖۤۜ;->ۗۗ:Z

    if-eqz p1, :cond_3

    iget p1, p0, Ls/ۖۤۜ;->ۗۖ:I

    if-gtz p1, :cond_5

    :cond_3
    iget p1, p0, Ls/ۖۤۜ;->ۗۤ:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_4

    sget p1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    int-to-long v0, p1

    const-wide/16 v2, -0x144

    xor-long/2addr v0, v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ls/ۖۤۜ;->animateScroll(FJ)V

    invoke-static {}, Ls/ۖۤۡ;->ۖۡ()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ls/ۖۤۛ;

    invoke-direct {v0, p0}, Ls/ۖۤۛ;-><init>(Ls/ۖۤۜ;)V

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x198

    xor-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ls/ۖۤۜ;->finish()V

    :cond_5
    :goto_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۡ()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ls/ۖۢۡ;

    invoke-direct {v0, p0}, Ls/ۖۢۡ;-><init>(Ls/ۖۤۜ;)V

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long v1, v1

    const-wide/16 v3, -0x476

    xor-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method endWanted(I)F
    .locals 3

    iget v0, p0, Ls/ۖۤۜ;->ۖۢ:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Ls/ۖۤۜ;->ۖۤ:F

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr v2, p1

    return v2
.end method

.method finish()V
    .locals 2

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۛ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls/ۖۤۜ;->cleanupNow()V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "D1dGq7IxQ4MO8psGupz9TyHrZ"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method hideIme()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method imeCheck(I)V
    .locals 5

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖ۬:Z

    if-nez v0, :cond_4

    iget v0, p0, Ls/ۖۤۜ;->ۗۖ:I

    if-eq p1, v0, :cond_4

    iget-boolean v1, p0, Ls/ۖۤۜ;->ۖۛ:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ime check "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    iput p1, p0, Ls/ۖۤۜ;->ۗۖ:I

    if-lez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۗۗ:Z

    :cond_1
    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->endWanted(I)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->wanted(I)F

    move-result v0

    :goto_0
    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x1ae

    xor-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Ls/ۖۤۜ;->animateScroll(FJ)V

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, Ls/ۖۤۡ;->ۖۡ()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ls/ۖۤۘ;

    invoke-direct {v0, p0}, Ls/ۖۤۘ;-><init>(Ls/ۖۤۜ;)V

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    int-to-long v1, v1

    const-wide/16 v3, -0x21b

    xor-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "lh"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method imeEnd(I)V
    .locals 3

    iget v0, p0, Ls/ۖۤۜ;->ۗۤ:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ime end "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (scrolled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۖ۬:Z

    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->imeProgress(I)V

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ls/ۖۤۜ;->finish()V

    :cond_0
    return-void
.end method

.method imeProgress(I)V
    .locals 1

    iput p1, p0, Ls/ۖۤۜ;->ۗۖ:I

    if-lez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۗۗ:Z

    :cond_0
    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۛ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->endWanted(I)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->wanted(I)F

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->scrollTo(F)V

    :cond_2
    return-void
.end method

.method imeStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۤۜ;->ۖ۬:Z

    invoke-virtual {p0}, Ls/ۖۤۜ;->cancelScrollAnim()V

    const-string v0, "ime start"

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    return-void
.end method

.method layoutField(I)V
    .locals 10

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {v0}, Ls/ۖۢۙ;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {p0, v3}, Ls/ۖۤۜ;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {p0, v4}, Ls/ۖۤۜ;->dp(F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {p0, v5}, Ls/ۖۤۜ;->dp(F)I

    move-result v5

    iget-object v6, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {v6}, Ls/ۖۢۙ;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v8, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v7, v8

    if-lez v7, :cond_1

    sub-int v8, p1, v7

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v8, v6

    int-to-float v6, v7

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    iget v8, p0, Ls/ۖۤۜ;->ۖ۟:F

    iget v9, p0, Ls/ۖۤۜ;->ۖۜ:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v8, v3

    add-int/2addr v8, v4

    sget v9, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v9, v9, -0x17f

    mul-int/2addr v9, v5

    add-int/2addr p1, v9

    add-int/2addr v6, v5

    sub-int v9, p1, v6

    sub-int/2addr v9, v7

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v9, p0, Ls/ۖۤۜ;->ۖۚ:I

    if-ne v8, v9, :cond_2

    iget v9, p0, Ls/ۖۤۜ;->ۖۙ:I

    if-ne p1, v9, :cond_2

    iget v9, p0, Ls/ۖۤۜ;->ۗ۠:I

    if-eq v6, v9, :cond_4

    :cond_2
    iput v8, p0, Ls/ۖۤۜ;->ۖۚ:I

    iput p1, p0, Ls/ۖۤۜ;->ۖۙ:I

    iput v6, p0, Ls/ۖۤۜ;->ۗ۠:I

    iput v7, p0, Ls/ۖۤۜ;->ۗ۟:I

    iget-object v9, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {v9, v3, v6, v4, v7}, Ls/ۖۢۙ;->setPaddingRelative(IIII)V

    iget-object v6, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {v6}, Ls/ۖۢۙ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v7, v8, :cond_3

    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v7, p1, :cond_4

    :cond_3
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {p1, v6}, Ls/ۖۢۙ;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v6, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-virtual {v6, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    iget v6, p0, Ls/ۖۤۜ;->ۖۜ:F

    if-eqz v0, :cond_5

    int-to-float v0, v4

    goto :goto_2

    :cond_5
    int-to-float v0, v3

    :goto_2
    iget-object v3, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    sub-float/2addr v6, v0

    aget v0, p1, v1

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v3, v6}, Ls/ۖۢۙ;->setTranslationX(F)V

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    iget v1, p0, Ls/ۖۤۜ;->ۗۨ:F

    int-to-float v3, v5

    sub-float/2addr v1, v3

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Ls/ۖۢۙ;->setTranslationY(F)V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_6

    const-string p1, "WH0lqyYNVYQ5oC457grUBbqfbeFA"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method letGoOfFocus(Ls/ۖۢۙ;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v2, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    if-eq v5, v6, :cond_2

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    const v7, 0x600af

    xor-int/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_2
    :goto_2
    sget v5, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v5, v5, 0x3be

    add-int/2addr v4, v5

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Ls/ۖۢۙ;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1, v3}, Ls/ۖۢۙ;->setFocusable(Z)V

    invoke-virtual {p1}, Ls/ۖۢۙ;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ls/ۖۢۙ;->clearFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object p1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v2, Ls/ۖۢۤ;

    invoke-direct {v2, p0, p1, v0, v1}, Ls/ۖۢۤ;-><init>(Ls/ۖۤۜ;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method open(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 7

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    const v1, -0x1020250

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ls/ۖۤۜ;->cleanupNow()V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "McUiKmXkJ7hn3FrZQi"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ls/ۖۢۚ;

    invoke-direct {v1, p0}, Ls/ۖۢۚ;-><init>(Ls/ۖۤۜ;)V

    iput-object v1, p0, Ls/ۖۤۜ;->ۗۘ:Ls/ۖۢۚ;

    iget-object v1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Ls/ۖۤۜ;->ۗۘ:Ls/ۖۢۚ;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۙ()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Ls/ۖۢۧ;

    iget-object v2, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Ls/ۖۢۧ;-><init>(Ls/ۖۤۜ;Landroid/content/Context;)V

    iput-object v1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2dc

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    iget-object v1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    new-instance v2, Ls/ۖۢۨ;

    invoke-direct {v2, p0}, Ls/ۖۢۨ;-><init>(Ls/ۖۤۜ;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, 0x319

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ls/ۖۢۙ;

    iget-object v1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Ls/ۖۢۙ;-><init>(Landroid/content/Context;Ls/ۖۤۜ;)V

    iput-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->style(Landroid/widget/EditText;)V

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    iget-object v1, p0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ls/ۖۢۙ;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x297

    const/4 v4, 0x1

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->place(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    invoke-virtual {p0, p1}, Ls/ۖۤۜ;->clippedTop(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    iget-object p1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    new-instance v0, Ls/ۖۢ۫;

    invoke-direct {v0, p0}, Ls/ۖۢ۫;-><init>(Ls/ۖۤۜ;)V

    invoke-virtual {p1, v0}, Ls/ۖۢۙ;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    new-instance v0, Ls/ۖۢ۬;

    invoke-direct {v0, p0}, Ls/ۖۢ۬;-><init>(Ls/ۖۤۜ;)V

    invoke-virtual {p1, v0}, Ls/ۖۢۙ;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, Ls/ۖۤۜ;->adjustNothing()V

    :try_start_1
    iget-object p1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Ls/ۖۤۜ;->ۖۡ:F

    div-float/2addr p1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ls/ۖۗۘ;->ۖۤ(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object p1, p0, Ls/ۖۤۜ;->ۖ۫:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Ls/ۖۢ۠;->ۖۗ(Landroid/view/View;Ls/ۖۤۜ;)V

    :cond_3
    invoke-static {}, Ls/ۖۤۡ;->ۖ۟()Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p1

    iput-object p1, p0, Ls/ۖۤۜ;->ۗۙ:Landroidx/compose/foundation/gestures/ScrollableState;

    if-eqz p1, :cond_4

    const-string p1, "found"

    goto :goto_0

    :cond_4
    const-string p1, "MISSING"

    :goto_0
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Ls/ۖۤۜ;->pillTop()F

    move-result v1

    iget v2, p0, Ls/ۖۤۜ;->ۖۘ:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "list state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", window h "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", pill top "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", field bottom "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    iget-object p1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {p1}, Ls/ۖۢۙ;->requestFocus()Z

    iget-object p1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    invoke-virtual {p1}, Ls/ۖۢۙ;->selectAll()V

    invoke-virtual {p0}, Ls/ۖۤۜ;->showIme()V

    invoke-virtual {p0}, Ls/ۖۤۜ;->revealAbovePill()V

    iget-object p1, p0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ls/ۖۤۜ;->ۗۛ:Ljava/lang/String;

    iget v1, p0, Ls/ۖۤۜ;->ۖۚ:I

    iget v2, p0, Ls/ۖۤۜ;->ۖۙ:I

    iget v3, p0, Ls/ۖۤۜ;->ۗ۠:I

    iget v4, p0, Ls/ۖۤۜ;->ۗ۟:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "open "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " title=["

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "] box "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " pad "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    return-void
.end method

.method pillTop()F
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "composableMainContent"

    const-string v2, "id"

    iget-object v3, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    aget v1, v1, v2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-virtual {p0, v2}, Ls/ۖۤۜ;->dp(F)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    return v0

    :catchall_0
    :cond_1
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method place(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 10

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ls/ۖۤۜ;->ۖۧ:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->Uo(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()J

    move-result-wide v6

    shr-long v8, v6, v2

    long-to-int v1, v8

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v1, v1

    add-float/2addr v1, v3

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->piY()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->Uo(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v5

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()J

    move-result-wide v6

    shr-long/2addr v6, v2

    long-to-int p1, v6

    if-lez p1, :cond_1

    int-to-float p1, p1

    add-float v1, v5, p1

    move v3, v5

    :cond_1
    iput v0, p0, Ls/ۖۤۜ;->ۗۨ:F

    int-to-float p1, v4

    add-float/2addr v0, p1

    iput v0, p0, Ls/ۖۤۜ;->ۗۧ:F

    iput v3, p0, Ls/ۖۤۜ;->ۖۜ:F

    iput v1, p0, Ls/ۖۤۜ;->ۖ۟:F

    iget p1, p0, Ls/ۖۤۜ;->ۖۘ:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ls/ۖۤۜ;->ۗۧ:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->dp(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Ls/ۖۤۜ;->ۗۤ:F

    add-float/2addr p1, v0

    iput p1, p0, Ls/ۖۤۜ;->ۖۘ:F

    :cond_2
    invoke-virtual {p0, v4}, Ls/ۖۤۜ;->layoutField(I)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "hKhGJxs82bE2vXplj8Kir"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method removeField()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖۢۙ;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ls/ۖۢۙ;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method replaceInList(Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Ls/ۖۤۜ;->ۗۚ:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->g()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Ls/ۖۤۜ;->ۗۚ:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ENe(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "list update failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "LF5DAuiwHJTOnF"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method restoreSoftInput()V
    .locals 2

    :try_start_0
    iget v0, p0, Ls/ۖۤۜ;->ۗۡ:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Ls/ۖۤۜ;->ۗۡ:I

    iget-object v1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method revealAbovePill()V
    .locals 5

    iget v0, p0, Ls/ۖۤۜ;->ۗۖ:I

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->wanted(I)F

    move-result v0

    iget v1, p0, Ls/ۖۤۜ;->ۗۤ:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "EOuAeKC5laHnld4zPSs5O01DgzNvU"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x190

    xor-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Ls/ۖۤۜ;->animateScroll(FJ)V

    return-void
.end method

.method scrollTo(F)V
    .locals 5

    const-string v0, "scroll want "

    iget v1, p0, Ls/ۖۤۜ;->ۗۤ:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Ls/ۖۤۜ;->ۗۙ:Landroidx/compose/foundation/gestures/ScrollableState;

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v2, v1}, Landroidx/compose/foundation/gestures/ScrollableState;->rl(F)F

    move-result v2

    iget v3, p0, Ls/ۖۤۜ;->ۗۤ:F

    add-float/2addr v3, v2

    iput v3, p0, Ls/ۖۤۜ;->ۗۤ:F

    invoke-static {}, Ls/ۖۤۡ;->ۖۛ()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Ls/ۖۤۜ;->ۗۤ:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " d "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " got "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " -> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scroll failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "IOj59xEGtwSqOKMGsgfUNWPvMZURN"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method showIme()V
    .locals 2

    iget-object v0, p0, Ls/ۖۤۜ;->ۖۨ:Ls/ۖۢۙ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ls/ۖۤۖ;

    invoke-direct {v1, p0, v0}, Ls/ۖۤۖ;-><init>(Ls/ۖۤۜ;Ls/ۖۢۙ;)V

    invoke-virtual {v0, v1}, Ls/ۖۢۙ;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "MRjMOgcsIbSFry7PwKnkHF"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method style(Landroid/widget/EditText;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x1

    const v2, -0xd9d9d7

    :try_start_0
    invoke-static {v0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Ls/ۖۖ۫;->ۗۖ(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, Ls/ۖۖ۫;->ۖۗ(Landroid/content/Context;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    :catchall_1
    const v0, -0xff0058

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setIncludeFontPadding(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const v5, 0xffffff

    and-int/2addr v0, v5

    const/high16 v5, 0x66000000

    or-int/2addr v0, v5

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHighlightColor(I)V

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setInputType(I)V

    const v0, 0x1200015e

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    const v0, -0x800083

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setGravity(I)V

    sget v0, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v0, v0, -0x31d

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextAlignment(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2}, Ls/ۖۤۜ;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setMinHeight(I)V

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setMinimumHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Ls/ۖۤۜ;->dp(F)I

    move-result v0

    invoke-static {p1, v1, v0}, Ls/ۖۢۛ;->ۖۖ(Landroid/widget/EditText;II)V

    :cond_1
    return-void
.end method

.method wanted(I)F
    .locals 3

    iget v0, p0, Ls/ۖۤۜ;->ۖۗ:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    iget v0, p0, Ls/ۖۤۜ;->ۖۘ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ls/ۖۤۜ;->ۖۖ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ls/ۖۤۜ;->pillTop()F

    move-result v2

    if-lez p1, :cond_2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Ls/ۖۤۜ;->ۖۘ:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2}, Ls/ۖۤۜ;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    sub-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method
