.class final Ls/ۤۘ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Ljava/lang/Runnable;


# instance fields
.field ۖۙ:Landroid/animation/ValueAnimator;

.field ۖۚ:I

.field final ۖۛ:I

.field final ۖۜ:Landroid/view/View;

.field final ۖ۟:Landroid/graphics/Rect;

.field final ۖ۠:I

.field ۖۡ:Z

.field final ۖۢ:I

.field ۖۤ:I

.field final ۖۧ:Landroid/view/ViewGroup;

.field final ۖۨ:Landroid/view/ViewGroup;

.field final ۖ۫:Landroid/view/ViewGroup;

.field final ۖ۬:I

.field ۗۖ:Z

.field ۗۗ:I

.field ۗۘ:Z

.field final ۗۙ:Landroid/view/View;

.field ۗۚ:I


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ls/ۤۘ;->ۖ۟:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۤۘ;->ۖۡ:Z

    const/4 v0, -0x1

    iput v0, p0, Ls/ۤۘ;->ۖۚ:I

    iput-object p1, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    iput-object p2, p0, Ls/ۤۘ;->ۖۨ:Landroid/view/ViewGroup;

    iput-object p3, p0, Ls/ۤۘ;->ۖ۫:Landroid/view/ViewGroup;

    iput-object p4, p0, Ls/ۤۘ;->ۗۙ:Landroid/view/View;

    iput-object p5, p0, Ls/ۤۘ;->ۖۜ:Landroid/view/View;

    iput p6, p0, Ls/ۤۘ;->ۖۛ:I

    iput p7, p0, Ls/ۤۘ;->ۖ۬:I

    iput p8, p0, Ls/ۤۘ;->ۖ۠:I

    iput p9, p0, Ls/ۤۘ;->ۖۢ:I

    iput p6, p0, Ls/ۤۘ;->ۗۚ:I

    iput p6, p0, Ls/ۤۘ;->ۗۗ:I

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "oqVrNZGK4LMEgHq27AC1Hnp"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    const-string v0, "dimen"

    invoke-static {p1, p2, v0}, Ls/ۤۙ;->ۖۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    int-to-float p1, p3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static ۖۗ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ls/ۤۘ;->ۖۗ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x1c7

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static ۖۘ(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Ls/ۤۘ;
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_c

    iget v3, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x1

    if-ltz v4, :cond_2

    add-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    const/4 v4, 0x0

    move-object v7, v2

    move v8, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v12, p1

    if-eq v9, v12, :cond_3

    move-object v7, v9

    :cond_3
    sget v9, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v9, v9, -0x178

    add-int/2addr v8, v9

    goto :goto_1

    :cond_4
    move-object/from16 v12, p1

    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, 0x2ae

    const-string v9, "margin_10dp"

    invoke-static {v1, v0, v9, v8}, Ls/ۤۘ;->ۖۖ(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v9, v9, -0x67

    const-string v13, "recent_fav_item_width"

    invoke-static {v1, v0, v13, v9}, Ls/ۤۘ;->ۖۖ(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;I)I

    move-result v9

    sget v13, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v13, v13, 0xb4

    const-string v14, "recent_fav_item_min_spacing"

    invoke-static {v1, v0, v14, v13}, Ls/ۤۘ;->ۖۖ(Landroid/content/res/Resources;Landroid/content/Context;Ljava/lang/String;I)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v14

    if-lez v14, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    :goto_2
    sget v14, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    sget v15, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v15, v15, 0x1c4

    div-int/2addr v13, v15

    add-int/2addr v9, v13

    if-lez v9, :cond_6

    xor-int/lit16 v4, v14, 0x358

    mul-int/2addr v8, v4

    sub-int/2addr v3, v8

    div-int v4, v3, v9

    :cond_6
    move v13, v4

    if-ge v13, v5, :cond_7

    return-object v2

    :cond_7
    iget v3, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a4

    div-int v14, v3, v4

    :try_start_0
    const-string v3, "recent_fav_item_height"

    const-string v4, "dimen"

    invoke-static {v0, v3, v4}, Ls/ۤۙ;->ۖۚ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_8
    const/4 v1, -0x1

    :goto_3
    if-gtz v1, :cond_9

    const/high16 v1, 0x42a40000    # 82.0f

    invoke-static {v0, v1}, Ls/ۤۙ;->ۖۗ(Landroid/content/Context;F)I

    move-result v1

    :cond_9
    if-ge v14, v1, :cond_a

    return-object v2

    :cond_a
    new-instance v15, Ls/ۤۘ;

    iget v8, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int v9, v14, v1

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    move-object v5, v6

    move v6, v8

    move v7, v14

    move v8, v13

    invoke-direct/range {v0 .. v9}, Ls/ۤۘ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;IIII)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Ls/ۤۙ;->ۖۢ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recents: holder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " px, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " column(s), row pitch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " px"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۤۙ;->ۖۜ(Ljava/lang/String;)V

    :cond_b
    return-object v15

    :cond_c
    :goto_4
    return-object v2
.end method


# virtual methods
.method animate(I)V
    .locals 7

    iget v0, p0, Ls/ۤۘ;->ۗۗ:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Ls/ۤۘ;->ۖۤ:I

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    add-int/2addr v2, v3

    iput v2, p0, Ls/ۤۘ;->ۖۤ:I

    invoke-virtual {p0, v0, v1}, Ls/ۤۘ;->show(II)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x168

    aput v0, v3, v4

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xba

    aput p1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    int-to-long v3, v3

    const-wide/16 v5, 0x1b

    xor-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v6, v4, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ls/ۤۖ;

    invoke-direct {v3, p0, v2, v1}, Ls/ۤۖ;-><init>(Ls/ۤۘ;II)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۤۗ;

    invoke-direct {v1, p0, v2, p1}, Ls/ۤۗ;-><init>(Ls/ۤۘ;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Ls/ۤۘ;->ۖۙ:Landroid/animation/ValueAnimator;

    iput p1, p0, Ls/ۤۘ;->ۖۚ:I

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method ensure()V
    .locals 2

    iget-boolean v0, p0, Ls/ۤۘ;->ۗۖ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget v1, p0, Ls/ۤۘ;->ۗۚ:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۤۘ;->ۗۖ:Z

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method heightFor(I)I
    .locals 2

    iget v0, p0, Ls/ۤۘ;->ۖۛ:I

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, 0x165

    add-int/2addr p1, v1

    iget v1, p0, Ls/ۤۘ;->ۖ۬:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    :try_start_0
    iget-object p2, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ls/ۤۘ;->sync()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls/ۤۘ;->update()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ls/ۤۘ;->update()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method page(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, Ls/ۤۘ;->ۖۗ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "a36ZLZu53tt8Wd5sxobU"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ls/ۤۙ;->ۖۨ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ls/ۤۙ;->ۖۨ:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Ls/ۤۘ;->ۖ۠:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, p0, Ls/ۤۘ;->ۖۢ:I

    if-lez v0, :cond_2

    new-instance v0, Lyc/xq;

    iget v1, p0, Ls/ۤۘ;->ۖۢ:I

    invoke-direct {v0, v4, v4, v4, v1}, Lyc/xq;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {p0}, Ls/ۤۘ;->update()V

    return-void
.end method

.method rows(Landroid/view/View;)I
    .locals 2

    :try_start_0
    invoke-static {p1}, Ls/ۤۘ;->ۖۗ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Ls/ۤۘ;->ۖ۠:I

    add-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    if-ge p1, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    if-le p1, v1, :cond_3

    :goto_2
    move p1, v1

    :cond_3
    return p1
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ls/ۤۘ;->ۗۖ:Z

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Ls/ۤۘ;->ۗۚ:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget v1, p0, Ls/ۤۘ;->ۗۚ:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "4RMovrXFJvU6Tn1J2"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method settle(I)V
    .locals 2

    iget-object v0, p0, Ls/ۤۘ;->ۖۙ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget v1, p0, Ls/ۤۘ;->ۖۚ:I

    if-ne v1, p1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "2yVFJEtQ7hUbFYKXiP5YnRM"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Ls/ۤۘ;->ۗۚ:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Ls/ۤۘ;->ۗۗ:I

    if-ne v0, p1, :cond_2

    iput-boolean v1, p0, Ls/ۤۘ;->ۖۡ:Z

    iput-boolean v1, p0, Ls/ۤۘ;->ۗۘ:Z

    invoke-virtual {p0}, Ls/ۤۘ;->sync()V

    return-void

    :cond_2
    iget-boolean v0, p0, Ls/ۤۘ;->ۖۡ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ls/ۤۘ;->ۗۘ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v1, p0, Ls/ۤۘ;->ۖۡ:Z

    iput-boolean v1, p0, Ls/ۤۘ;->ۗۘ:Z

    invoke-virtual {p0}, Ls/ۤۘ;->stop()V

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p1}, Ls/ۤۘ;->show(II)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Ls/ۤۘ;->animate(I)V

    return-void
.end method

.method show(II)V
    .locals 3

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    iput p1, p0, Ls/ۤۘ;->ۗۗ:I

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, p2, :cond_1

    iget v1, p0, Ls/ۤۘ;->ۗۚ:I

    if-eq v1, p2, :cond_3

    :cond_1
    invoke-static {}, Ls/ۤۙ;->ۖۢ()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recents: holder height "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px (shows "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۤۙ;->ۖۜ(Ljava/lang/String;)V

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p2, p0, Ls/ۤۘ;->ۗۚ:I

    iget-object p1, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_3
    invoke-virtual {p0}, Ls/ۤۘ;->ensure()V

    invoke-virtual {p0}, Ls/ۤۘ;->sync()V

    return-void
.end method

.method stop()V
    .locals 2

    iget v0, p0, Ls/ۤۘ;->ۖۤ:I

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۤۘ;->ۖۤ:I

    iget-object v0, p0, Ls/ۤۘ;->ۖۙ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۤۘ;->ۖۙ:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    iput v1, p0, Ls/ۤۘ;->ۖۚ:I

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method sync()V
    .locals 5

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls/ۤۘ;->ۗۚ:I

    :goto_0
    iget v1, p0, Ls/ۤۘ;->ۗۗ:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    iget-object v1, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ls/ۤۘ;->ۖ۟:Landroid/graphics/Rect;

    iget-object v3, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    goto :goto_1

    :cond_3
    const/high16 v3, 0x100000

    :goto_1
    iget v4, p0, Ls/ۤۘ;->ۗۗ:I

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Ls/ۤۘ;->ۖۧ:Landroid/view/ViewGroup;

    iget-object v2, p0, Ls/ۤۘ;->ۖ۟:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipBounds(Landroid/graphics/Rect;)V

    :goto_2
    iget-object v0, p0, Ls/ۤۘ;->ۗۙ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Ls/ۤۘ;->ۗۙ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    iget-object v0, p0, Ls/ۤۘ;->ۖۜ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Ls/ۤۘ;->ۖۜ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-void
.end method

.method update()V
    .locals 12

    iget-object v0, p0, Ls/ۤۘ;->ۖ۫:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget-object v1, p0, Ls/ۤۘ;->ۖ۫:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "7uskzqwAABDiPqyM"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    move v6, v5

    move v7, v4

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_7

    iget-object v8, p0, Ls/ۤۘ;->ۖ۫:Landroid/view/ViewGroup;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    if-gtz v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v0

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float/2addr v9, v10

    :cond_3
    :goto_1
    const v10, 0x3a83126f    # 0.001f

    cmpg-float v10, v9, v10

    if-gtz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v8}, Ls/ۤۘ;->rows(Landroid/view/View;)I

    move-result v8

    invoke-virtual {p0, v8}, Ls/ۤۘ;->heightFor(I)I

    move-result v8

    add-float/2addr v6, v9

    int-to-float v10, v8

    mul-float/2addr v10, v9

    add-float/2addr v5, v10

    sget v10, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v10, v10, -0x166

    add-int/2addr v3, v10

    if-le v8, v4, :cond_5

    move v4, v8

    :cond_5
    const v10, 0x3f7fbe77    # 0.999f

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_6

    move v7, v8

    :cond_6
    :goto_2
    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x17e

    add-int/2addr v2, v8

    goto :goto_0

    :cond_7
    if-nez v3, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x1

    if-ne v3, v0, :cond_9

    if-ltz v7, :cond_9

    invoke-virtual {p0, v7}, Ls/ۤۘ;->settle(I)V

    goto :goto_3

    :cond_9
    iput-boolean v0, p0, Ls/ۤۘ;->ۗۘ:Z

    invoke-virtual {p0}, Ls/ۤۘ;->stop()V

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Ls/ۤۘ;->show(II)V

    :goto_3
    return-void
.end method
