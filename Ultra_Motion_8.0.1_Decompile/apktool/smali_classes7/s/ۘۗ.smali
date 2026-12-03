.class final Ls/ۘۗ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final ۖۗ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖۘ:Landroid/animation/ValueAnimator;

.field ۖۙ:Landroid/widget/FrameLayout;

.field ۖۚ:Ls/ۗۛ;

.field ۖۛ:Z

.field ۖۜ:Landroid/view/View;

.field ۖ۟:Landroid/view/View;

.field ۖ۠:Landroid/view/View;

.field ۖۡ:Landroid/view/View;

.field ۖۢ:Landroid/view/View;

.field ۖۤ:I

.field ۖۧ:[Ls/ۘۚ;

.field ۖۨ:I

.field ۖ۫:Z

.field ۖ۬:Z

.field ۗۖ:Ls/ۘۛ;

.field ۗۗ:I

.field ۗۘ:J

.field ۗۙ:Landroid/view/View;

.field ۗۚ:Landroid/view/View;

.field ۗۛ:Landroid/view/View;

.field ۗۜ:Landroid/view/View;

.field ۗ۟:Landroid/view/View;

.field ۗ۠:Landroid/view/View;

.field ۗۡ:Landroid/view/View;

.field ۗۢ:J

.field ۗۤ:J

.field ۗۧ:Landroid/widget/LinearLayout;

.field ۗۨ:Landroid/widget/FrameLayout;

.field ۗ۫:Landroid/widget/ScrollView;

.field ۗ۬:Ls/ۘ۟;

.field ۘۖ:F

.field ۘۗ:I

.field ۘۘ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۘۙ:Landroid/view/ViewGroup;

.field ۘۚ:Z

.field ۘۛ:F

.field ۘۜ:Z

.field ۘ۟:Ls/ۘ۠;

.field ۘ۠:Landroid/animation/ValueAnimator;

.field ۘۡ:I

.field ۘۢ:I

.field ۘۤ:I

.field ۘۧ:I

.field ۘۨ:Z

.field ۘ۫:J

.field ۘ۬:Landroid/view/View;

.field ۙۖ:Landroid/view/View;

.field ۙۗ:Landroid/view/View;

.field ۙۘ:Landroid/view/View;

.field ۙۙ:Landroid/view/View;

.field ۙۚ:F

.field ۙۛ:[Ls/ۘۤ;

.field ۙۜ:Landroid/widget/LinearLayout;

.field ۙ۟:Landroid/widget/TextView;

.field ۙ۠:Landroid/widget/ImageView;

.field ۙۡ:J

.field ۙۢ:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ls/ۘۗ;->ۗۢ:J

    const/4 v2, -0x1

    iput v2, p0, Ls/ۘۗ;->ۖۨ:I

    iput v2, p0, Ls/ۘۗ;->ۖۤ:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ls/ۘۗ;->ۙۚ:F

    iput-wide v0, p0, Ls/ۘۗ;->ۗۘ:J

    const/4 v0, 0x0

    iput v0, p0, Ls/ۘۗ;->ۘۢ:I

    iput v0, p0, Ls/ۘۗ;->ۘۗ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۘۗ;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "lCLr6Ndbge6"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p1, "gs_add_title"

    :goto_0
    invoke-static {p0, p1}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "export_page_template"

    goto :goto_0

    :cond_1
    const-string p1, "add_layer_menu_elementproject_icon"

    goto :goto_0

    :cond_2
    const-string p1, "audio"

    goto :goto_0

    :cond_3
    const-string p1, "shape"

    goto :goto_0

    :cond_4
    const-string p1, "media"

    goto :goto_0
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۘۗ;->ۖۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method animateTo(F)V
    .locals 9

    invoke-virtual {p0}, Ls/ۘۗ;->endAnim()V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    iput v2, p0, Ls/ۘۗ;->ۘۢ:I

    iget v2, p0, Ls/ۘۗ;->ۘۖ:F

    if-lez v0, :cond_1

    const-wide/16 v3, 0xdc

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0xa0

    :goto_1
    long-to-float v3, v3

    sub-float v4, p1, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v3, v3

    iget v5, p0, Ls/ۘۗ;->ۗۗ:I

    add-int/2addr v5, v1

    iput v5, p0, Ls/ۘۗ;->ۗۗ:I

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-lez v6, :cond_5

    iget-object v6, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v2, v7, v8

    aput p1, v7, v1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lez v0, :cond_3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v4, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Ls/ۗۨ;

    invoke-direct {v0, p0, v5}, Ls/ۗۨ;-><init>(Ls/ۘۗ;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ls/ۗ۫;

    invoke-direct {v0, p0, v5, p1}, Ls/ۗ۫;-><init>(Ls/ۘۗ;IF)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Ls/ۘۗ;->ۖۘ:Landroid/animation/ValueAnimator;

    :try_start_0
    iget-object p1, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0}, Ls/ۘۛ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "fwOiO1LBwwE"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v5}, Ls/ۘۗ;->finish(FI)V

    return-void
.end method

.method apply()V
    .locals 5

    iget v0, p0, Ls/ۘۗ;->ۘۖ:F

    invoke-static {v0}, Ls/ۘۨ;->ۖۚ(F)F

    move-result v0

    iget-object v1, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/ۘۛ;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ls/ۘۨ;->ۖۚ(F)F

    move-result v3

    invoke-virtual {v1, v3}, Ls/ۘۛ;->setAlpha(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ls/ۘۛ;->setTranslationY(F)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v0

    const v3, 0x3f75c28f    # 0.96f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ls/ۘۛ;->setScaleX(F)V

    invoke-virtual {v1, v2}, Ls/ۘۛ;->setScaleY(F)V

    :cond_0
    iget-object v1, p0, Ls/ۘۗ;->ۘ۟:Ls/ۘ۠;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ls/ۘ۠;->setAlpha(F)V

    :cond_1
    iget-object v1, p0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_2
    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "card "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method back()Z
    .locals 4

    iget-boolean v0, p0, Ls/ۘۗ;->ۖۛ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    iget v0, p0, Ls/ۘۗ;->ۘۗ:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Ls/ۘۗ;->toOne(Z)V

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method blocking()Z
    .locals 2

    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method build()Z
    .locals 60

    move-object/from16 v7, p0

    const-string v0, "gs_add_title"

    invoke-virtual/range {p0 .. p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ls/ۘۗ;->plus()Landroid/view/View;

    move-result-object v2

    instance-of v3, v1, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v3, :cond_1a

    if-nez v2, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    const-string v1, "addPopup"

    const-string v3, "id"

    invoke-static {v8, v1, v3}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    return v10

    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    const-string v3, "tabAddShape"

    invoke-static {v1, v3}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "tabAddImageVideo"

    invoke-static {v1, v4}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "tabAddAudio"

    invoke-static {v1, v5}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-string v6, "tabAddObject"

    invoke-static {v1, v6}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    const-string v12, "tabAddTemplates"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v15

    const-string v12, "tabContentAddShape"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v14

    const-string v12, "mediaListHolder"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v13

    const-string v12, "addAudioList"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    const-string v9, "addCompList"

    invoke-static {v1, v9}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    const-string v10, "miniBrowserStorageAccessNotice"

    invoke-static {v1, v10}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    move-object/from16 v16, v12

    const-string v12, "addMediaList"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v17, v12

    const-string v12, "addCameraObject"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v18, v12

    const-string v12, "addNullObject"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v19, v12

    const-string v12, "addEmptyGroup"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v20, v12

    const-string v12, "addElementsProjects"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v21, v12

    const-string v12, "buttonAddText"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v22, v12

    const-string v12, "buttonAddFreehandDrawing"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v23, v12

    const-string v12, "buttonAddVectorDrawing"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v24, v12

    const-string v12, "addTemplateNewTag"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v25, v12

    const-string v12, "membersBadgeOfCamera"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v26, v12

    const-string v12, "tryIconOfCamera"

    invoke-static {v1, v12}, Ls/ۘۨ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v30, v2

    move-object/from16 v27, v12

    const/4 v2, 0x0

    :goto_1
    const/16 v12, 0x12

    if-ge v2, v12, :cond_4

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object v12, v3

    move-object/from16 v43, v13

    move-object v13, v4

    move-object/from16 v44, v14

    move-object v14, v5

    move-object/from16 v45, v15

    move-object v15, v6

    move-object/from16 v16, v45

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-object/from16 v19, v31

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v32

    move-object/from16 v23, v33

    move-object/from16 v24, v34

    move-object/from16 v25, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    filled-new-array/range {v12 .. v29}, [Landroid/view/View;

    move-result-object v12

    aget-object v12, v12, v2

    if-nez v12, :cond_3

    const/4 v12, 0x0

    return v12

    :cond_3
    sget v12, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v12, v12, -0x2d9

    add-int/2addr v2, v12

    move-object/from16 v16, v31

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    move-object/from16 v20, v35

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    move-object/from16 v23, v38

    move-object/from16 v24, v39

    move-object/from16 v25, v40

    move-object/from16 v26, v41

    move-object/from16 v27, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    goto :goto_1

    :cond_4
    move-object v2, v14

    move-object/from16 v45, v15

    move-object/from16 v14, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    move-object v15, v13

    filled-new-array {v2, v15, v14, v9, v10}, [Landroid/view/View;

    move-result-object v24

    const/4 v12, 0x0

    :goto_2
    const/4 v13, 0x5

    if-ge v12, v13, :cond_6

    aget-object v13, v24, v12

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-eq v13, v1, :cond_5

    const/4 v13, 0x0

    return v13

    :cond_5
    sget v13, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v13, v13, -0x187

    add-int/2addr v12, v13

    goto :goto_2

    :cond_6
    move-object v12, v3

    move-object v13, v4

    move-object/from16 v25, v0

    move-object v0, v14

    move-object v14, v5

    move-object/from16 v26, v8

    move-object v8, v15

    move-object v15, v6

    move-object/from16 v16, v45

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v20, v36

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v23, v39

    filled-new-array/range {v12 .. v23}, [Landroid/view/View;

    move-result-object v12

    const/4 v13, 0x0

    :goto_3
    const/16 v14, 0xc

    if-ge v13, v14, :cond_8

    aget-object v14, v12, v13

    invoke-virtual {v14}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v14, 0x0

    return v14

    :cond_7
    const/4 v14, 0x0

    sget v15, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v15, v15, 0xae

    add-int/2addr v13, v15

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    instance-of v12, v2, Landroid/view/ViewGroup;

    if-nez v12, :cond_9

    return v14

    :cond_9
    iput-object v1, v7, Ls/ۘۗ;->ۘۙ:Landroid/view/ViewGroup;

    iput-object v3, v7, Ls/ۘۗ;->ۙۘ:Landroid/view/View;

    iput-object v4, v7, Ls/ۘۗ;->ۙۖ:Landroid/view/View;

    iput-object v5, v7, Ls/ۘۗ;->ۘ۬:Landroid/view/View;

    iput-object v6, v7, Ls/ۘۗ;->ۙۗ:Landroid/view/View;

    move-object/from16 v3, v45

    iput-object v3, v7, Ls/ۘۗ;->ۙۙ:Landroid/view/View;

    iput-object v2, v7, Ls/ۘۗ;->ۖۢ:Landroid/view/View;

    iput-object v8, v7, Ls/ۘۗ;->ۖ۠:Landroid/view/View;

    iput-object v0, v7, Ls/ۘۗ;->ۖۜ:Landroid/view/View;

    iput-object v9, v7, Ls/ۘۗ;->ۖ۟:Landroid/view/View;

    iput-object v10, v7, Ls/ۘۗ;->ۖۡ:Landroid/view/View;

    move-object/from16 v8, v33

    iput-object v8, v7, Ls/ۘۗ;->ۗۙ:Landroid/view/View;

    move-object/from16 v10, v34

    iput-object v10, v7, Ls/ۘۗ;->ۗ۟:Landroid/view/View;

    move-object/from16 v12, v35

    iput-object v12, v7, Ls/ۘۗ;->ۗۜ:Landroid/view/View;

    move-object/from16 v3, v36

    iput-object v3, v7, Ls/ۘۗ;->ۗۚ:Landroid/view/View;

    move-object/from16 v13, v37

    iput-object v13, v7, Ls/ۘۗ;->ۗ۠:Landroid/view/View;

    move-object/from16 v14, v38

    iput-object v14, v7, Ls/ۘۗ;->ۗۛ:Landroid/view/View;

    move-object/from16 v15, v39

    iput-object v15, v7, Ls/ۘۗ;->ۗۡ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v4, 0x42680000    # 58.0f

    if-lez v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    move-object/from16 v6, v26

    goto :goto_5

    :cond_b
    move-object/from16 v6, v26

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v1, v3

    :goto_5
    iput v1, v7, Ls/ۘۗ;->ۘۧ:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_6

    :cond_c
    const-string v1, "add_popup_height"

    const/high16 v3, 0x437b0000    # 251.0f

    invoke-static {v6, v1, v3}, Ls/ۘۨ;->ۖ۠(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v1

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v1, v3

    :goto_6
    iput v1, v7, Ls/ۘۗ;->ۘۤ:I

    new-instance v5, Ls/ۘ۟;

    invoke-direct {v5, v6, v7}, Ls/ۘ۟;-><init>(Landroid/content/Context;Ls/ۘۗ;)V

    invoke-static {v5}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Ls/ۘ۟;->setVisibility(I)V

    new-instance v4, Ls/ۘ۠;

    invoke-direct {v4, v6}, Ls/ۘ۠;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0x66fffc48

    sget v16, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int v3, v16, v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v1}, Ls/ۘ۠;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ls/ۘ۠;->setAlpha(F)V

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ls/ۘ۠;->setImportantForAccessibility(I)V

    new-instance v1, Ls/ۘۡ;

    invoke-direct {v1, v7}, Ls/ۘۡ;-><init>(Ls/ۘۗ;)V

    invoke-virtual {v4, v1}, Ls/ۘ۠;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, 0x12b

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v3}, Ls/ۘ۟;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ls/ۘۛ;

    invoke-direct {v3, v6, v7}, Ls/ۘۛ;-><init>(Landroid/content/Context;Ls/ۘۗ;)V

    invoke-static {v6}, Ls/ۘۨ;->ۗ۫(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v31, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ls/ۘۨ;->ۗۢ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ls/ۘۛ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Ls/ۘۛ;->setElevation(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_d

    const v1, 0xffff4d

    sget v17, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int v1, v17, v1

    invoke-static {v3, v1}, Ls/ۘۜ;->ۖۙ(Landroid/view/View;I)V

    :cond_d
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ls/ۘۛ;->setClipToOutline(Z)V

    invoke-virtual {v3, v1}, Ls/ۘۛ;->setClickable(Z)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v0, :cond_e

    move-object/from16 v0, v25

    :try_start_1
    invoke-static {v6, v0}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ls/ۘۜ;->ۖۘ(Landroid/view/View;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_0
    :cond_e
    move-object/from16 v0, v25

    :catchall_1
    :goto_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v44, v2

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-static {v6, v2}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    move-object/from16 v18, v4

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    move-object/from16 v19, v11

    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v11, v11, 0x12b

    invoke-direct {v1, v2, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v1}, Ls/ۘ۟;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ls/ۗ۬;

    invoke-direct {v1, v7}, Ls/ۗ۬;-><init>(Ls/ۘۗ;)V

    invoke-virtual {v3, v1}, Ls/ۘۛ;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7, v6}, Ls/ۘۗ;->page(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-static {v6}, Ls/ۘۨ;->ۖۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v6}, Ls/ۘۨ;->ۘۗ(Landroid/content/Context;)I

    move-result v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v6, v1, v4, v2}, Ls/ۘۨ;->ۘۖ(Landroid/content/Context;Landroid/graphics/Typeface;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v6, v0}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x80014b

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, 0x176

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43480000    # 200.0f

    move-object/from16 v22, v9

    invoke-static {v6, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v0, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v9}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, 0xac

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v11, v9}, Ls/ۘۛ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Ls/ۘۗ;->page(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x178

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object/from16 v26, v2

    const-string v2, "ic_arrow_back"

    move-object/from16 v27, v4

    const/4 v4, 0x1

    invoke-static {v6, v2, v4}, Ls/ۘۨ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const-string v2, "back_button_copy"

    invoke-static {v6, v2}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Ls/ۘۖ;

    invoke-direct {v2, v7}, Ls/ۘۖ;-><init>(Ls/ۘۗ;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ls/ۘۨ;->ۗۜ()Landroid/view/View$OnTouchListener;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v11

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v11

    move-object/from16 v35, v12

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v2, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v6, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, Ls/ۘۨ;->ۖۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v6}, Ls/ۘۨ;->ۘۗ(Landroid/content/Context;)I

    move-result v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v6, v1, v4, v2}, Ls/ۘۨ;->ۘۖ(Landroid/content/Context;Landroid/graphics/Typeface;FI)Landroid/widget/TextView;

    move-result-object v11

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v1, 0x8001d5

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v1, v2

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v1, v12, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v6, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, -0x169

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v6, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xbf

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9, v0}, Ls/ۘۛ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v0, "ic_create_project_big"

    invoke-static {v6, v0}, Ls/ۘۨ;->ۖۢ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    move-object/from16 v21, v11

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v4, v0, v1, v2, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    const-string v0, "button_close"

    invoke-static {v6, v0}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    new-instance v0, Ls/ۗ۟;

    invoke-direct {v0, v7}, Ls/ۗ۟;-><init>(Ls/ۘۗ;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xab

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :cond_12
    const-string v0, "add_button_size"

    const/high16 v2, 0x42920000    # 73.0f

    invoke-static {v6, v0, v2}, Ls/ۘۨ;->ۖ۠(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    :goto_8
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_9

    :cond_13
    move v2, v0

    :goto_9
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x146

    invoke-direct {v11, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v11}, Ls/ۘ۟;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3}, Ls/ۘۛ;->getElevation()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setElevation(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v46, Ls/ۘۤ;

    const-string v11, "ic_add_imagevideo"

    const-string v20, "media"

    const/16 v25, 0x1

    const/16 v28, 0x0

    move-object/from16 v2, v31

    move-object/from16 v0, v46

    const/16 v17, 0x1

    move-object v1, v6

    move-object/from16 v55, v2

    move-object/from16 v56, v26

    move-object/from16 v54, v44

    move-object/from16 v2, p0

    move-object/from16 v57, v3

    move-object v3, v11

    move-object/from16 v59, v4

    move-object/from16 v11, v18

    move-object/from16 v58, v27

    move-object/from16 v4, v20

    move-object/from16 v18, v9

    move-object v9, v5

    move/from16 v5, v25

    move-object/from16 v26, v6

    move-object/from16 v6, v28

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v47, Ls/ۘۤ;

    const-string v3, "ic_add_text"

    const-string v4, "text"

    const/4 v5, -0x1

    move-object/from16 v0, v47

    move-object/from16 v1, v26

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v48, Ls/ۘۤ;

    const-string v3, "ic_add_object"

    const-string v4, "shape"

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, v48

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v49, Ls/ۘۤ;

    const-string v3, "ic_add_audio"

    const-string v4, "audio"

    const/4 v5, 0x3

    move-object/from16 v0, v49

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v50, Ls/ۘۤ;

    const-string v3, "ic_add_freehanddrawing"

    const-string v4, "freehand_drawing"

    const/4 v5, -0x1

    move-object/from16 v0, v50

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v51, Ls/ۘۤ;

    const-string v3, "ic_add_vectordrawing"

    const-string v4, "vector_drawing"

    move-object/from16 v0, v51

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v52, Ls/ۘۤ;

    const-string v3, "ic_add_elements"

    const-string v4, "add_layer_menu_elementproject_icon"

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, v52

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    new-instance v53, Ls/ۘۤ;

    const-string v3, "ic_add_templates"

    const-string v4, "export_page_template"

    const/4 v5, 0x5

    move-object/from16 v0, v53

    invoke-direct/range {v0 .. v6}, Ls/ۘۤ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    filled-new-array/range {v46 .. v53}, [Ls/ۘۤ;

    move-result-object v6

    new-instance v13, Ls/ۘۚ;

    const-string v3, "ic_camera_outline"

    const-string v4, "camera"

    move-object v0, v13

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Ls/ۘۚ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    new-instance v8, Ls/ۘۚ;

    const-string v3, "ic_null"

    const-string v4, "string_null"

    move-object v0, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Ls/ۘۚ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    new-instance v10, Ls/ۘۚ;

    const-string v3, "ic_empty_group"

    const-string v4, "empty_group"

    move-object v0, v10

    move-object/from16 v5, v35

    invoke-direct/range {v0 .. v5}, Ls/ۘۚ;-><init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    filled-new-array {v13, v8, v10}, [Ls/ۘۚ;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    :goto_a
    if-ge v1, v2, :cond_14

    aget-object v3, v24, v1

    invoke-static {v3}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x35b

    add-int/2addr v1, v3

    goto :goto_a

    :cond_14
    move-object/from16 v1, v54

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v1, v55

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v4, v32

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_15

    aget-object v4, v24, v3

    iget v5, v7, Ls/ۘۗ;->ۘۤ:I

    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    sget v13, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v13, v13, -0xbc

    xor-int/lit16 v8, v8, 0xbf

    invoke-direct {v10, v13, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v4, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x119

    add-int/2addr v3, v4

    goto :goto_b

    :cond_15
    move-object/from16 v3, v40

    if-eqz v3, :cond_16

    invoke-static {v3}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    const/4 v2, 0x7

    aget-object v2, v6, v2

    invoke-virtual {v2, v3}, Ls/ۘۤ;->badge(Landroid/view/View;)V

    :cond_16
    move-object/from16 v2, v41

    if-eqz v2, :cond_17

    invoke-static {v2}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    const/4 v3, 0x0

    aget-object v4, v0, v3

    const/high16 v5, 0x41700000    # 15.0f

    move-object/from16 v8, v26

    invoke-static {v8, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v8, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v2, v10, v5}, Ls/ۘۚ;->badge(Landroid/view/View;II)V

    goto :goto_c

    :cond_17
    move-object/from16 v8, v26

    const/4 v3, 0x0

    :goto_c
    move-object/from16 v2, v42

    if-eqz v2, :cond_18

    invoke-static {v2}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    aget-object v3, v0, v3

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, 0x165

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v2, v4, v5}, Ls/ۘۚ;->badge(Landroid/view/View;II)V

    :cond_18
    :try_start_3
    new-instance v2, Ls/ۘۧ;

    invoke-direct {v2, v7}, Ls/ۘۧ;-><init>(Ls/ۘۗ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iput-object v9, v7, Ls/ۘۗ;->ۗ۬:Ls/ۘ۟;

    iput-object v11, v7, Ls/ۘۗ;->ۘ۟:Ls/ۘ۠;

    move-object/from16 v1, v57

    iput-object v1, v7, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    move-object/from16 v1, v16

    iput-object v1, v7, Ls/ۘۗ;->ۗۧ:Landroid/widget/LinearLayout;

    move-object/from16 v1, v18

    iput-object v1, v7, Ls/ۘۗ;->ۙۢ:Landroid/widget/LinearLayout;

    move-object/from16 v1, v58

    iput-object v1, v7, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    move-object/from16 v1, v56

    iput-object v1, v7, Ls/ۘۗ;->ۗۨ:Landroid/widget/FrameLayout;

    iput-object v12, v7, Ls/ۘۗ;->ۖۙ:Landroid/widget/FrameLayout;

    move-object/from16 v1, v21

    iput-object v1, v7, Ls/ۘۗ;->ۙ۟:Landroid/widget/TextView;

    move-object/from16 v1, v59

    iput-object v1, v7, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    iput-object v6, v7, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    iput-object v0, v7, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    iget-object v0, v7, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Ls/ۗۛ;->twin(Landroid/view/View;)V

    :cond_19
    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, -0x3b9

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v17

    :cond_1a
    :goto_d
    move v0, v10

    return v0
.end method

.method close(Z)Z
    .locals 2

    iget-boolean v0, p0, Ls/ۘۗ;->ۖ۬:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ls/ۘۗ;->ۖۛ:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "instant"

    invoke-virtual {p0, p1}, Ls/ۘۗ;->closeNow(Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p1, 0x3

    const/4 v1, 0x1

    if-ne v0, p1, :cond_3

    return v1

    :cond_3
    const-string p1, "UAC close"

    invoke-static {p1}, Ls/ۘۨ;->ۘۘ(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls/ۘۗ;->animateTo(F)V

    :cond_4
    :goto_0
    return v1
.end method

.method closeNow(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ls/ۘۗ;->endAnim()V

    invoke-virtual {p0}, Ls/ۘۗ;->endSlide()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 v0, 0x0

    iput v0, p0, Ls/ۘۗ;->ۘۖ:F

    invoke-virtual {p0}, Ls/ۘۗ;->apply()V

    invoke-virtual {p0}, Ls/ۘۗ;->hideOverlay()V

    invoke-virtual {p0}, Ls/ۘۗ;->savePage()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closed now ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "c7crBTE8FACYwHiVji69k"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method compHidden()V
    .locals 2

    invoke-static {}, Ls/ۘۨ;->ۖۨ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ls/ۗۡ;

    invoke-direct {v1, p0}, Ls/ۗۡ;-><init>(Ls/ۘۗ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "ydklHfrABJxrs46aAQg"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method dismiss()V
    .locals 2

    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ls/ۘۗ;->stockClose()V

    :cond_1
    return-void
.end method

.method endAnim()V
    .locals 3

    iget v0, p0, Ls/ۘۗ;->ۗۗ:I

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۘۗ;->ۗۗ:I

    iget-object v0, p0, Ls/ۘۗ;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۘۗ;->ۖۘ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ls/ۘۛ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method endSlide()V
    .locals 2

    iget v0, p0, Ls/ۘۗ;->ۘۡ:I

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x320

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۘۗ;->ۘۡ:I

    iget-object v0, p0, Ls/ۘۗ;->ۘ۠:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۘۗ;->ۘ۠:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method finish(FI)V
    .locals 4

    iget v0, p0, Ls/ۘۗ;->ۗۗ:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Ls/ۘۗ;->ۖۘ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p2}, Ls/ۘۛ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    const/4 p1, 0x2

    iput p1, p0, Ls/ۘۗ;->ۘۢ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/ۘۗ;->ۘۖ:F

    invoke-virtual {p0}, Ls/ۘۗ;->apply()V

    const-string p1, "UAC open end"

    invoke-static {p1}, Ls/ۘۨ;->ۘۘ(Ljava/lang/String;)V

    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ls/ۘۗ;->ۘ۫:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "open, total +"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "Rj"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Ls/ۘۗ;->endSlide()V

    iput v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 p1, 0x0

    iput p1, p0, Ls/ۘۗ;->ۘۖ:F

    invoke-virtual {p0}, Ls/ۘۗ;->apply()V

    invoke-virtual {p0}, Ls/ۘۗ;->hideOverlay()V

    invoke-virtual {p0}, Ls/ۘۗ;->savePage()V

    const-string p1, "UAC close end"

    invoke-static {p1}, Ls/ۘۨ;->ۘۘ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Ls/ۘۗ;->ۖ۬:Z

    :try_start_1
    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->UCQ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    iput-boolean v0, p0, Ls/ۘۗ;->ۖ۬:Z

    :try_start_2
    iget-object p1, p0, Ls/ۘۗ;->ۘۙ:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ls/ۘۗ;->ۘۙ:Landroid/view/ViewGroup;

    sget p2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p2, p2, 0x2a0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    const-string p1, "closed"

    invoke-static {p1}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    return-void
.end method

.method geometry()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ls/ۘۗ;->plus()Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    iget-object v3, v0, Ls/ۘۗ;->ۗ۬:Ls/ۘ۟;

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x10203ba

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    invoke-static {v2, v3}, Ls/ۘۨ;->ۗۚ(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v5

    if-nez v4, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Ls/ۘۨ;->ۗۚ(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    if-eqz v5, :cond_11

    if-eqz v7, :cond_11

    if-lez v8, :cond_11

    if-gtz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v11, 0x1

    aget v7, v7, v11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v7, v4

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    int-to-long v12, v8

    const-wide/16 v14, 0x1f

    mul-long/2addr v12, v14

    move/from16 v16, v7

    int-to-long v6, v9

    add-long/2addr v12, v6

    mul-long/2addr v12, v14

    const/4 v6, 0x0

    aget v7, v5, v6

    int-to-long v6, v7

    add-long/2addr v12, v6

    mul-long/2addr v12, v14

    aget v6, v5, v11

    int-to-long v6, v6

    add-long/2addr v12, v6

    mul-long/2addr v12, v14

    int-to-long v6, v10

    add-long/2addr v12, v6

    mul-long/2addr v12, v14

    int-to-long v6, v2

    add-long/2addr v12, v6

    mul-long/2addr v12, v14

    move v6, v9

    move/from16 v7, v16

    move/from16 v16, v10

    int-to-long v9, v7

    add-long/2addr v12, v9

    mul-long/2addr v12, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    int-to-long v9, v4

    add-long/2addr v12, v9

    iget-wide v9, v0, Ls/ۘۗ;->ۗۘ:J

    cmp-long v4, v12, v9

    if-nez v4, :cond_5

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v1

    if-ltz v1, :cond_4

    const-string v1, "vo4"

    invoke-static {v1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iput-wide v12, v0, Ls/ۘۗ;->ۗۘ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v4, 0x0

    aget v12, v5, v4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v13

    sub-int/2addr v12, v13

    aput v12, v5, v4

    aget v4, v5, v11

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v12

    sub-int/2addr v4, v12

    aput v4, v5, v11

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v12, v3

    sub-int/2addr v8, v12

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    aget v12, v5, v11

    int-to-float v12, v12

    sub-int v3, v2, v3

    int-to-float v3, v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v1, v14}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v1, v14}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v17

    sget v11, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v11, v11, -0x31c

    mul-int v17, v17, v11

    sub-int v11, v8, v17

    const/high16 v14, 0x43f00000    # 480.0f

    invoke-static {v1, v14}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v14, v0, Ls/ۘۗ;->ۘۧ:I

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v1, v13}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v18

    sget v13, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v13, v13, -0x24a

    mul-int v18, v18, v13

    add-int v14, v14, v18

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v1, v13}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v18

    add-int v14, v14, v18

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v13, v8, v15

    sub-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v1, v14}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    sget v14, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v14, v14, 0x3ba

    mul-int/2addr v15, v14

    sub-int v14, v11, v15

    invoke-virtual {v0, v1, v14}, Ls/ۘۗ;->grid(Landroid/content/Context;I)V

    iget-object v15, v0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    const v18, -0x400002eb    # -1.999911f

    sget v20, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    move-wide/from16 v21, v9

    xor-int v9, v20, v18

    invoke-static {v14, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move/from16 v18, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v15, v9, v6}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v6, v0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v9}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v10

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v1, v15}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v10, v15

    invoke-static {v1, v9}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v10, v15

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v1, v15}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    add-int/2addr v10, v15

    iget v15, v0, Ls/ۘۗ;->ۘۤ:I

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v9}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v12

    sub-int/2addr v3, v12

    sub-int/2addr v7, v4

    invoke-static {v1, v9}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v7, v4

    sub-int v4, v3, v7

    add-int v7, v10, v15

    if-le v7, v4, :cond_7

    sub-int/2addr v4, v10

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v1, v7}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    if-lt v4, v7, :cond_7

    if-le v6, v4, :cond_6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    move v15, v4

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    add-int/2addr v10, v15

    iget-object v4, v0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    invoke-static {v4}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    iget-object v4, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/widget/ScrollView;->removeAllViews()V

    iget-object v4, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    invoke-static {v4}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    :cond_8
    if-eqz v7, :cond_a

    iget-object v4, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    if-nez v4, :cond_9

    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    iget-object v1, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    :cond_9
    iget-object v1, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    iget-object v4, v0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    sget v9, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v12, v12, 0xac

    move/from16 v17, v6

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    xor-int/lit16 v9, v9, -0x1c8

    invoke-direct {v6, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Ls/ۘۗ;->ۗۨ:Landroid/widget/FrameLayout;

    iget-object v4, v0, Ls/ۘۗ;->ۗ۫:Landroid/widget/ScrollView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v19, v8

    goto :goto_3

    :cond_a
    move/from16 v17, v6

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v12, v1, -0x3b9

    iget-object v1, v0, Ls/ۘۗ;->ۗۨ:Landroid/widget/FrameLayout;

    iget-object v4, v0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v19, v8

    sget v8, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v8, v8, 0x12a

    xor-int/lit16 v6, v6, -0x27c

    invoke-direct {v9, v12, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v4, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v1, v0, Ls/ۘۗ;->ۗۨ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, Ls/ۘۗ;->ۗۨ:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Ls/ۘۗ;->ۖۙ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, Ls/ۘۗ;->ۖۙ:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, Ls/ۘۗ;->ۘۤ:I

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, v0, Ls/ۘۗ;->ۖۢ:Landroid/view/View;

    iget-object v6, v0, Ls/ۘۗ;->ۖ۠:Landroid/view/View;

    iget-object v8, v0, Ls/ۘۗ;->ۖۜ:Landroid/view/View;

    iget-object v9, v0, Ls/ۘۗ;->ۖ۟:Landroid/view/View;

    iget-object v15, v0, Ls/ۘۗ;->ۖۡ:Landroid/view/View;

    move/from16 v23, v7

    move/from16 v20, v12

    const/4 v12, 0x0

    :goto_4
    const/4 v7, 0x5

    if-ge v12, v7, :cond_d

    filled-new-array {v4, v6, v8, v9, v15}, [Landroid/view/View;

    move-result-object v7

    aget-object v7, v7, v12

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v24

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move/from16 v24, v1

    iget-object v1, v0, Ls/ۘۗ;->ۖۢ:Landroid/view/View;

    if-ne v7, v1, :cond_b

    iget v1, v0, Ls/ۘۗ;->ۘۧ:I

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_b
    move/from16 v1, v20

    :goto_5
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, v0, Ls/ۘۗ;->ۖۢ:Landroid/view/View;

    if-ne v7, v1, :cond_c

    const/16 v1, 0x11

    goto :goto_6

    :cond_c
    const/16 v1, 0x10

    :goto_6
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24b

    add-int/2addr v12, v1

    move/from16 v1, v24

    move-object/from16 v4, v25

    goto :goto_4

    :cond_d
    iget-object v1, v0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v1}, Ls/ۘۛ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v13, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v3, v10

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v4, 0x33

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v4, v1}, Ls/ۘۛ;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    const/4 v4, 0x0

    aget v6, v5, v4

    int-to-float v4, v6

    move/from16 v6, v16

    int-to-float v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v4, v7

    int-to-float v9, v13

    sub-float/2addr v4, v9

    invoke-virtual {v1, v4}, Ls/ۘۛ;->setPivotX(F)V

    iget-object v1, v0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    const/4 v4, 0x1

    aget v9, v5, v4

    int-to-float v4, v9

    int-to-float v9, v2

    div-float/2addr v9, v8

    add-float/2addr v4, v9

    int-to-float v8, v3

    sub-float/2addr v4, v8

    invoke-virtual {v1, v4}, Ls/ۘۛ;->setPivotY(F)V

    iget-object v1, v0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v4, v6, :cond_e

    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, v2, :cond_f

    :cond_e
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, v0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, v0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    const/4 v2, 0x0

    aget v2, v5, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object v1, v0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    const/4 v2, 0x1

    aget v2, v5, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v1, v0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setPivotX(F)V

    iget-object v1, v0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setPivotY(F)V

    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v0, Ls/ۘۗ;->ۖۨ:I

    iget v2, v0, Ls/ۘۗ;->ۙۚ:F

    iget v4, v0, Ls/ۘۗ;->ۖۤ:I

    iget v5, v0, Ls/ۘۗ;->ۘۧ:I

    iget v6, v0, Ls/ۘۗ;->ۘۤ:I

    if-eqz v23, :cond_10

    const-string v7, " SCROLL"

    goto :goto_7

    :cond_10
    const-string v7, ""

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "geometry "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v14, v19

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "x"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move/from16 v15, v18

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, " card "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " at "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " cols "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " text x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " chips "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " natural "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " stock "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-long v8, v8, v21

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    :cond_11
    :goto_8
    return-void
.end method

.method grid(Landroid/content/Context;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x4

    :goto_0
    const v7, 0x3f3851ec    # 0.72f

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-lt v5, v8, :cond_3

    sget v10, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v10, v10, -0xb0

    add-int/2addr v10, v5

    mul-int/2addr v10, v4

    sub-int v10, v2, v10

    div-int/2addr v10, v5

    invoke-static {v1, v3}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v11

    iget-object v12, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v13, v12

    move v14, v9

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_1
    if-ge v14, v13, :cond_0

    aget-object v6, v12, v14

    mul-int/lit8 v17, v11, 0x2

    sub-int v3, v10, v17

    invoke-virtual {v6, v3}, Ls/ۘۤ;->fit(I)F

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v15

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x319

    add-int/2addr v14, v3

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_1

    :cond_0
    cmpl-float v3, v15, v7

    if-gez v3, :cond_2

    if-ne v5, v8, :cond_1

    goto :goto_2

    :cond_1
    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, -0x35b

    add-int/2addr v5, v3

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_0

    :cond_2
    :goto_2
    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v7

    move v5, v8

    :goto_3
    iput v3, v0, Ls/ۘۗ;->ۙۚ:F

    iget-object v6, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v10, v6

    move v11, v9

    :goto_4
    if-ge v11, v10, :cond_4

    aget-object v12, v6, v11

    invoke-virtual {v12, v3}, Ls/ۘۤ;->scale(F)V

    sget v12, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v12, v12, -0x319

    add-int/2addr v11, v12

    goto :goto_4

    :cond_4
    iget-object v6, v0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v6, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v10, v6

    move v11, v9

    :goto_5
    if-ge v11, v10, :cond_5

    aget-object v12, v6, v11

    invoke-static {v12}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    invoke-virtual {v12, v9}, Ls/ۘۤ;->setMinimumHeight(I)V

    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v12, v12, -0xae

    add-int/2addr v11, v12

    goto :goto_5

    :cond_5
    iget-object v6, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    array-length v10, v6

    move v11, v9

    :goto_6
    if-ge v11, v10, :cond_6

    aget-object v12, v6, v11

    invoke-static {v12}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x178

    add-int/2addr v11, v12

    goto :goto_6

    :cond_6
    iput v5, v0, Ls/ۘۗ;->ۖۨ:I

    sget v6, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v6, v6, -0x35b

    add-int/2addr v6, v5

    mul-int/2addr v6, v4

    sub-int v6, v2, v6

    div-int/2addr v6, v5

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1, v10}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v10

    move v11, v9

    :goto_7
    iget-object v12, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v12, v12

    const/4 v13, 0x1

    if-ge v11, v12, :cond_d

    move v12, v9

    :goto_8
    if-ge v12, v5, :cond_7

    add-int v14, v11, v12

    iget-object v15, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v7, v15

    if-ge v14, v7, :cond_7

    aget-object v7, v15, v14

    mul-int/lit8 v14, v10, 0x2

    sub-int v14, v6, v14

    invoke-virtual {v7, v3, v14}, Ls/ۘۤ;->linesAt(FI)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    sget v7, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v7, v7, 0x3b9

    add-int/2addr v12, v7

    const v7, 0x3f3851ec    # 0.72f

    goto :goto_8

    :cond_7
    const/high16 v7, 0x42980000    # 76.0f

    invoke-static {v1, v7}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    move v12, v9

    :goto_9
    if-ge v12, v5, :cond_8

    add-int v14, v11, v12

    iget-object v15, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v8, v15

    if-ge v14, v8, :cond_8

    aget-object v8, v15, v14

    invoke-virtual {v8, v13}, Ls/ۘۤ;->minLines(I)V

    const v14, 0x40000168    # 2.0000858f

    sget v15, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v14, v15

    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v8, v14, v15}, Ls/ۘۤ;->measure(II)V

    invoke-virtual {v8}, Ls/ۘۤ;->getMeasuredHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget v8, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v8, v8, -0x166

    add-int/2addr v12, v8

    const/4 v8, 0x2

    goto :goto_9

    :cond_8
    if-nez v11, :cond_9

    move v8, v9

    goto :goto_a

    :cond_9
    move v8, v4

    :goto_a
    invoke-virtual {v0, v1, v8}, Ls/ۘۗ;->row(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    move v12, v9

    :goto_b
    if-ge v12, v5, :cond_c

    add-int v13, v11, v12

    iget-object v14, v0, Ls/ۘۗ;->ۙۛ:[Ls/ۘۤ;

    array-length v15, v14

    if-ge v13, v15, :cond_a

    aget-object v13, v14, v13

    goto :goto_c

    :cond_a
    new-instance v13, Landroid/widget/Space;

    invoke-direct {v13, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    :goto_c
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v9, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v12, :cond_b

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_b
    invoke-virtual {v8, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v13, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v13, v13, -0x166

    add-int/2addr v12, v13

    goto :goto_b

    :cond_c
    add-int/2addr v11, v5

    const v7, 0x3f3851ec    # 0.72f

    const/4 v8, 0x2

    goto/16 :goto_7

    :cond_d
    iget-object v5, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    array-length v5, v5

    new-array v5, v5, [I

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v3

    const v7, 0x3f3851ec    # 0.72f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v7, v9

    move v8, v13

    :goto_d
    const/4 v10, 0x2

    if-ge v7, v10, :cond_11

    if-ne v8, v13, :cond_11

    move v11, v9

    move v12, v11

    :goto_e
    iget-object v14, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    array-length v15, v14

    if-ge v11, v15, :cond_e

    aget-object v14, v14, v11

    new-array v15, v10, [F

    aput v3, v15, v9

    aput v6, v15, v13

    aget v10, v15, v7

    invoke-virtual {v14, v10}, Ls/ۘۚ;->scale(F)V

    iget-object v10, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    aget-object v10, v10, v11

    invoke-virtual {v10}, Ls/ۘۚ;->natural()I

    move-result v10

    aput v10, v5, v11

    add-int/2addr v12, v10

    sget v10, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v10, v10, -0x319

    add-int/2addr v11, v10

    const/4 v10, 0x2

    goto :goto_e

    :cond_e
    if-nez v7, :cond_f

    array-length v10, v14

    sub-int/2addr v10, v13

    mul-int/2addr v10, v4

    add-int/2addr v12, v10

    if-gt v12, v2, :cond_f

    array-length v8, v14

    goto :goto_f

    :cond_f
    array-length v10, v14

    const/4 v11, 0x2

    if-lt v10, v11, :cond_10

    aget v10, v5, v9

    aget v11, v5, v13

    add-int/2addr v10, v11

    add-int/2addr v10, v4

    if-gt v10, v2, :cond_10

    const/4 v8, 0x2

    :cond_10
    :goto_f
    sget v10, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v10, v10, -0x194

    add-int/2addr v7, v10

    goto :goto_d

    :cond_11
    if-ne v8, v13, :cond_12

    move v6, v9

    :goto_10
    iget-object v7, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    array-length v10, v7

    if-ge v6, v10, :cond_12

    aget-object v7, v7, v6

    invoke-virtual {v7, v3}, Ls/ۘۚ;->scale(F)V

    iget-object v7, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Ls/ۘۚ;->natural()I

    move-result v7

    aput v7, v5, v6

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v7, v7, 0x3be

    add-int/2addr v6, v7

    goto :goto_10

    :cond_12
    move v3, v9

    :goto_11
    iget-object v6, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    array-length v7, v6

    if-ge v3, v7, :cond_1a

    if-nez v3, :cond_13

    move v10, v8

    const/4 v7, 0x2

    goto :goto_12

    :cond_13
    const/4 v7, 0x2

    if-ne v8, v7, :cond_14

    array-length v10, v6

    sub-int/2addr v10, v7

    goto :goto_12

    :cond_14
    move v10, v13

    :goto_12
    array-length v6, v6

    sub-int/2addr v6, v3

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v1, v4}, Ls/ۘۗ;->row(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    move v11, v9

    move v12, v11

    move v14, v12

    :goto_13
    if-ge v11, v6, :cond_15

    add-int v15, v3, v11

    aget v15, v5, v15

    add-int/2addr v14, v15

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget v15, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v15, v15, 0x169

    add-int/2addr v11, v15

    goto :goto_13

    :cond_15
    sget v11, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v11, v11, 0x176

    add-int/2addr v11, v6

    mul-int/2addr v11, v4

    mul-int/2addr v12, v6

    add-int/2addr v12, v11

    if-gt v12, v2, :cond_16

    move v12, v13

    goto :goto_14

    :cond_16
    move v12, v9

    :goto_14
    sub-int v11, v2, v11

    sub-int/2addr v11, v14

    div-int/2addr v11, v6

    move v14, v9

    :goto_15
    if-ge v14, v6, :cond_19

    const/high16 v15, 0x42300000    # 44.0f

    if-eqz v12, :cond_17

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v15}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_16

    :cond_17
    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    add-int v16, v3, v14

    aget v16, v5, v16

    add-int v13, v16, v11

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v1, v15}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v7, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_16
    if-lez v14, :cond_18

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_18
    iget-object v13, v0, Ls/ۘۗ;->ۖۧ:[Ls/ۘۚ;

    add-int v15, v3, v14

    aget-object v13, v13, v15

    invoke-virtual {v10, v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, -0x194

    add-int/2addr v14, v7

    const/4 v7, 0x2

    const/4 v13, 0x1

    goto :goto_15

    :cond_19
    add-int/2addr v3, v6

    const/4 v13, 0x1

    goto/16 :goto_11

    :cond_1a
    iput v8, v0, Ls/ۘۗ;->ۖۤ:I

    return-void
.end method

.method hideOverlay()V
    .locals 2

    iget-object v0, p0, Ls/ۘۗ;->ۗ۬:Ls/ۘ۟;

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5d

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/ۘۗ;->ۗ۬:Ls/ۘ۟;

    invoke-virtual {v0, v1}, Ls/ۘ۟;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls/ۗۛ;->hide()V

    :cond_2
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "s93GK3HGPBWyYLLL9hoNr"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ZBkzFyRIomUzbpNj"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls/ۘۗ;->endAnim()V

    invoke-virtual {p0}, Ls/ۘۗ;->endSlide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Ls/ۘۗ;->ۗ۬:Ls/ۘ۟;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ls/ۘۨ;->ۖ۟(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, p0, Ls/ۘۗ;->ۘۜ:Z

    invoke-static {}, Ls/ۘۨ;->ۖۖ()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "rzrJkWiGOs"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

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
    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/ۘۗ;->ۘۨ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "o7nUzyFuGXW8"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls/ۘۗ;->ۘۨ:Z

    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ls/ۘۗ;->endAnim()V

    iget p1, p0, Ls/ۘۗ;->ۗۗ:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Ls/ۘۗ;->finish(FI)V

    goto :goto_1

    :cond_2
    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Ls/ۘۗ;->endAnim()V

    iget p1, p0, Ls/ۘۗ;->ۗۗ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method open()Z
    .locals 9

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v2, p0, Ls/ۘۗ;->ۖۛ:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-boolean v2, p0, Ls/ۘۗ;->ۖ۫:Z

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    :try_start_0
    const-string v2, "UAC build"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/ۘۗ;->build()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-nez v2, :cond_2

    iput-boolean v3, p0, Ls/ۘۗ;->ۖ۫:Z

    const-string v0, "unexpected layout: the stock popup stays"

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    return v1

    :cond_2
    iput-boolean v3, p0, Ls/ۘۗ;->ۖۛ:Z

    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "built at the open in "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v0

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ls/ۘۗ;->ۗۤ:J

    iget v2, p0, Ls/ۘۗ;->ۘۢ:I

    if-eq v2, v3, :cond_9

    const/4 v6, 0x2

    if-eq v2, v6, :cond_9

    const/4 v6, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v2, v6, :cond_8

    iput-wide v4, p0, Ls/ۘۗ;->ۘ۫:J

    const-string v2, "UAC open"

    invoke-static {v2}, Ls/ۘۨ;->ۘۘ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/ۘۗ;->geometry()V

    iget-object v2, p0, Ls/ۘۗ;->ۘۙ:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v2, p0, Ls/ۘۗ;->ۘۙ:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-static {v0}, Ls/ۘۨ;->ۗۡ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Ls/ۘۨ;->ۗ۟(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    iput v2, p0, Ls/ۘۗ;->ۘۗ:I

    invoke-virtual {p0, v2}, Ls/ۘۗ;->selectStock(I)V

    iget-object v5, p0, Ls/ۘۗ;->ۙ۟:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ls/ۘۗ;->ۖۖ(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v7}, Ls/ۘۗ;->setSlide(F)V

    goto :goto_2

    :cond_5
    iput v1, p0, Ls/ۘۗ;->ۘۗ:I

    invoke-virtual {p0, v4}, Ls/ۘۗ;->setSlide(F)V

    :goto_2
    iput v3, p0, Ls/ۘۗ;->ۘۢ:I

    iput v4, p0, Ls/ۘۗ;->ۘۖ:F

    invoke-virtual {p0}, Ls/ۘۗ;->apply()V

    iget-object v0, p0, Ls/ۘۗ;->ۗ۬:Ls/ۘ۟;

    invoke-virtual {v0, v1}, Ls/ۘ۟;->setVisibility(I)V

    iget-object v0, p0, Ls/ۘۗ;->ۙ۠:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ls/ۗۛ;->show()V

    :cond_6
    iget-object v0, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v0}, Ls/ۘۛ;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v0}, Ls/ۘۛ;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v0, p0, Ls/ۘۗ;->ۗۢ:J

    iget-wide v4, p0, Ls/ۘۗ;->ۗۘ:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_7

    invoke-virtual {p0, v7}, Ls/ۘۗ;->animateTo(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ls/ۘۗ;->startAfterFirstLayout()V

    :goto_3
    return v3

    :cond_8
    invoke-virtual {p0, v7}, Ls/ۘۗ;->animateTo(F)V

    :cond_9
    return v3

    :cond_a
    :goto_4
    return v1
.end method

.method page(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p1, v3}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {v0}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method plus()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls/ۘۗ;->ۘۘ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method prebuild()V
    .locals 6

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Ls/ۘۗ;->ۖۛ:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Ls/ۘۗ;->ۖ۫:Z

    if-nez v1, :cond_4

    iget v1, p0, Ls/ۘۗ;->ۘۢ:I

    if-nez v1, :cond_4

    iget-boolean v1, p0, Ls/ۘۗ;->ۘۨ:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "addPopup"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :try_start_0
    const-string v2, "UAC prebuild"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/ۘۗ;->build()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, p0, Ls/ۘۗ;->ۖ۫:Z

    const-string v0, "prebuild: unexpected layout, the stock popup stays"

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Ls/ۘۗ;->ۖۛ:Z

    invoke-virtual {p0}, Ls/ۘۗ;->geometry()V

    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "prebuilt in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method register()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۘۗ;->ۘۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, p0, Ls/ۘۗ;->ۘۜ:Z

    return v0
.end method

.method row(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, -0x3a7

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, -0x3a8

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Ls/ۘۗ;->ۙۜ:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method savePage()V
    .locals 3

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Ls/ۘۗ;->ۘۗ:I

    invoke-static {v0, v1}, Ls/ۘۨ;->ۘۚ(Landroid/content/Context;I)V

    :cond_0
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "D8BuNU"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_1
    return-void
.end method

.method schedulePrebuild()V
    .locals 6

    iget-boolean v0, p0, Ls/ۘۗ;->ۘۚ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۘۗ;->ۘۚ:Z

    :try_start_0
    const-string v0, "UACnopre"

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ea

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "prebuild off (test switch)"

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۘۨ;->ۖۨ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ls/ۗ۠;

    invoke-direct {v1, p0}, Ls/ۗ۠;-><init>(Ls/ۘۗ;)V

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    int-to-long v2, v2

    const-wide/16 v4, -0x4f8

    xor-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method selectStock(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, p0, Ls/ۘۗ;->ۙۙ:Landroid/view/View;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ls/ۘۗ;->ۙۗ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    iget-object p1, p0, Ls/ۘۗ;->ۗۚ:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ls/ۘۗ;->ۘ۬:Landroid/view/View;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ls/ۘۗ;->ۙۘ:Landroid/view/View;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ls/ۘۗ;->ۙۖ:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stock tab click failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method setSlide(F)V
    .locals 5

    invoke-static {p1}, Ls/ۘۨ;->ۖۚ(F)F

    move-result p1

    iput p1, p0, Ls/ۘۗ;->ۘۛ:F

    iget-object p1, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ab0o4sHZG"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ls/ۘۛ;->getWidth()I

    move-result p1

    if-gtz p1, :cond_2

    iget-object v0, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v0}, Ls/ۘۛ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {p1}, Ls/ۘۛ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object v0, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v0}, Ls/ۘۛ;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Ls/ۘۗ;->ۗۧ:Landroid/widget/LinearLayout;

    iget v4, p0, Ls/ۘۗ;->ۘۛ:F

    neg-float v4, v4

    int-to-float p1, p1

    mul-float/2addr v4, p1

    mul-float/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    iget-object v3, p0, Ls/ۘۗ;->ۙۢ:Landroid/widget/LinearLayout;

    iget v4, p0, Ls/ۘۗ;->ۘۛ:F

    sub-float v4, v2, v4

    mul-float/2addr v4, p1

    mul-float/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    iget-object p1, p0, Ls/ۘۗ;->ۘ۠:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    iget p1, p0, Ls/ۘۗ;->ۘۛ:F

    cmpg-float v2, p1, v2

    const/4 v3, 0x4

    if-ltz v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v0

    :goto_3
    const/4 v4, 0x0

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v0, v3

    :cond_8
    :goto_4
    iget-object p1, p0, Ls/ۘۗ;->ۗۧ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_9

    iget-object p1, p0, Ls/ۘۗ;->ۗۧ:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Ls/ۘۗ;->ۙۢ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Ls/ۘۗ;->ۙۢ:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method slideTo(F)V
    .locals 7

    invoke-virtual {p0}, Ls/ۘۗ;->endSlide()V

    iget v0, p0, Ls/ۘۗ;->ۘۛ:F

    sub-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1

    invoke-virtual {p0, p1}, Ls/ۘۗ;->setSlide(F)V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "cPQ5CT"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, Ls/ۘۗ;->ۘۡ:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Ls/ۘۗ;->ۘۡ:I

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v0, v5, v6

    aput p1, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ls/ۗۢ;

    invoke-direct {v1, p0, v3}, Ls/ۗۢ;-><init>(Ls/ۘۗ;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۗۤ;

    invoke-direct {v1, p0, v3, p1}, Ls/ۗۤ;-><init>(Ls/ۘۗ;IF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Ls/ۘۗ;->ۘ۠:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Ls/ۘۗ;->ۗۧ:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Ls/ۘۗ;->ۙۢ:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method startAfterFirstLayout()V
    .locals 3

    iget-object v0, p0, Ls/ۘۗ;->ۗۖ:Ls/ۘۛ;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ls/ۗۧ;

    invoke-direct {v2, p0, v0, v1}, Ls/ۗۧ;-><init>(Ls/ۘۗ;Landroid/view/View;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method stockClose()V
    .locals 2

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    :try_start_0
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->UCQ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۘۗ;->animateTo(F)V

    return-void
.end method

.method toOne(Z)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ls/ۘۗ;->ۘۗ:I

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    :try_start_0
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ls/ۘۗ;->slideTo(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ls/ۘۗ;->setSlide(F)V

    :goto_0
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "ppx55N22kJFEWfHBMnOmcblV1IIO"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method toPage(I)V
    .locals 2

    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "KWogzr4"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Ls/ۘۗ;->ۘۗ:I

    invoke-virtual {p0, p1}, Ls/ۘۗ;->selectStock(I)V

    iget-object v1, p0, Ls/ۘۗ;->ۙ۟:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ls/ۘۗ;->ۖۖ(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Ls/ۘۗ;->slideTo(F)V

    return-void
.end method

.method twinClick()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls/ۘۗ;->ۙۡ:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sub-long v6, v0, v2

    const-wide/16 v8, 0x5dc

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v4, p0, Ls/ۘۗ;->ۙۡ:J

    iget-wide v4, p0, Ls/ۘۗ;->ۗۤ:J

    sub-long v4, v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    invoke-static {}, Ls/ۘۨ;->ۖۜ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ls/ۘۗ;->ۗۤ:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "x ignored: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms after the toggle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۘۨ;->ۗۖ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "kOIfv"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iput-wide v0, p0, Ls/ۘۗ;->ۗۤ:J

    iget v0, p0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ls/ۘۗ;->animateTo(F)V

    return-void

    :cond_4
    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Ls/ۘۗ;->stockClose()V

    :cond_6
    return-void
.end method

.method wirePlus(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Ls/ۘۗ;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "buttonAdd"

    const-string v1, "id"

    invoke-static {v0, p1, v1}, Ls/ۘۨ;->ۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :cond_1
    instance-of v1, p1, Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "O1tLokO4"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "ic_create_project_big"

    invoke-static {v0, v2}, Ls/ۘۨ;->ۖۢ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v3, :cond_4

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_4
    const-string v2, "add_button_size"

    const/high16 v3, 0x42920000    # 73.0f

    invoke-static {v0, v2, v3}, Ls/ۘۨ;->ۖ۠(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v2

    :goto_0
    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x24a

    div-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    :cond_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۘۗ;->ۘۘ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    if-nez v1, :cond_6

    new-instance v1, Ls/ۗۛ;

    invoke-direct {v1, p0}, Ls/ۗۛ;-><init>(Ls/ۘۗ;)V

    iput-object v1, p0, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    :cond_6
    iget-object v1, p0, Ls/ۘۗ;->ۖۚ:Ls/ۗۛ;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_0
    invoke-static {v0}, Ls/ۘۨ;->ۗۛ(Landroid/content/Context;)Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Ls/ۘۗ;->schedulePrebuild()V

    return-void
.end method
