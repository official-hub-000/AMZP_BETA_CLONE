.class final Ls/۠۠;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "jTArMTIPDdnGPMdCu7"

    invoke-static {v0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Ls/۟۬;Landroid/view/View;)Ls/۠ۖ;
    .locals 22

    move-object/from16 v0, p1

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "sceneTypeButton_Project"

    invoke-static {v0, v3}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "sceneTypeButton_Element"

    invoke-static {v0, v4}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "projectName"

    invoke-static {v0, v5}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-string v6, "clearProjectNameButton"

    invoke-static {v0, v6}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    const-string v7, "aspectRatiosHolder"

    invoke-static {v0, v7}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    const-string v8, "resolutionLabel"

    invoke-static {v0, v8}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    const-string v9, "compositionLabel"

    invoke-static {v0, v9}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    const-string v10, "compositionSizeInfoLabel"

    invoke-static {v0, v10}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    const-string v11, "resolutionHolder"

    invoke-static {v0, v11}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v11

    const-string v12, "frameRateLabel"

    invoke-static {v0, v12}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    const-string v13, "frameRateSpinner"

    invoke-static {v0, v13}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v13

    const-string v14, "bgColorLabel"

    invoke-static {v0, v14}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v14

    const-string v15, "bgColorSpinner"

    invoke-static {v0, v15}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v15

    const-string v2, "buttonCreateProject"

    invoke-static {v0, v2}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    move-object/from16 p1, v1

    instance-of v1, v3, Landroid/widget/Button;

    if-eqz v1, :cond_5

    instance-of v1, v4, Landroid/widget/Button;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    instance-of v1, v5, Landroid/widget/EditText;

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    instance-of v1, v8, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    instance-of v1, v9, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    instance-of v1, v10, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    if-eqz v11, :cond_5

    instance-of v1, v12, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    if-eqz v13, :cond_5

    instance-of v1, v14, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    if-eqz v15, :cond_5

    instance-of v1, v2, Landroid/widget/Button;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-static {v0}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    move-object/from16 v18, v15

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v19, v14

    sget v14, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v14, v14, 0x192

    move-object/from16 v20, v13

    sget v13, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v13, v13, -0x35c

    xor-int/lit16 v2, v2, -0x28a

    invoke-direct {v15, v14, v13, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v14

    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Ls/۠ۖ;

    move-object/from16 v15, p0

    invoke-direct {v14, v13, v15}, Ls/۠ۖ;-><init>(Landroid/content/Context;Ls/۟۬;)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Ls/۠ۖ;->setOrientation(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v14, v15, v15, v15, v15}, Ls/۠ۖ;->setPadding(IIII)V

    invoke-static {v13}, Ls/۠ۡ;->ۗۜ(Landroid/content/Context;)I

    move-result v15

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v15, v2}, Ls/۠ۡ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v14, v2}, Ls/۠ۖ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14, v15}, Ls/۠ۖ;->setElevation(F)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v15, v2, :cond_2

    const v2, 0xffff4d

    sget v15, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr v2, v15

    invoke-static {v14, v2}, Ls/۠ۗ;->ۖۘ(Landroid/view/View;I)V

    :cond_2
    invoke-static {v14}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Ls/۠ۖ;->setClickable(Z)V

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v21, v12

    sget v12, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v12, v12, 0x94

    xor-int/lit16 v2, v2, 0x2d8

    invoke-direct {v15, v12, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    const v0, 0xedeef3

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v0, v2

    const-string v2, "HomeMain"

    invoke-static {v13, v2, v0}, Ls/۠ۡ;->ۖۜ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v12

    int-to-float v2, v12

    invoke-static {v0, v2}, Ls/۠ۡ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    invoke-static {v2}, Ls/۠۠;->ۖ۟(Landroid/widget/Button;)V

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    invoke-static {v2}, Ls/۠۠;->ۖ۟(Landroid/widget/Button;)V

    invoke-static {v3, v4}, Ls/ۧۨ;->ۖ۟(Landroid/view/View;Landroid/view/View;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, 0x24b

    invoke-static {v4, v3, v0}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v14, v1, v3}, Ls/۠ۖ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ls/۠۟;

    invoke-direct {v1, v13}, Ls/۠۟;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ls/۠۟;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v0}, Ls/۠۟;->setFillViewport(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ls/۠۟;->setOverScrollMode(I)V

    invoke-static {v1}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v3}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, -0xbb

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, -0x3a7

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v12}, Ls/۠۟;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v14, Ls/۠ۖ;->ۖۗ:Ls/۠۟;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v13, v12}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v4, v0, v15}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ls/۠ۖ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, Ls/۠ۡ;->ۖۢ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v13, v12}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v4}, Ls/۠ۡ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2e8

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v4, v12, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v13, v15}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    mul-int/2addr v15, v4

    add-int/2addr v1, v15

    check-cast v5, Landroid/widget/EditText;

    invoke-static {v5}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, Ls/۠ۡ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v13}, Ls/۠ۡ;->ۗ۠(Landroid/content/Context;)I

    move-result v15

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v5, v4, v12, v15}, Ls/۠ۡ;->ۗۢ(Landroid/widget/TextView;Landroid/graphics/Typeface;FI)V

    invoke-static {v13}, Ls/۠ۡ;->ۖۙ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    const v4, -0x80030b

    sget v15, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v4, v15

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setGravity(I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-static {v13, v12}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v13, v12}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v15

    const/4 v12, 0x0

    invoke-virtual {v5, v4, v12, v15, v12}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v12}, Landroid/widget/EditText;->setMinHeight(I)V

    invoke-virtual {v5, v12}, Landroid/widget/EditText;->setMinimumHeight(I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    const/high16 v15, 0x40000000    # 2.0f

    if-lt v4, v12, :cond_3

    invoke-static {v13}, Ls/۠ۡ;->ۗ۠(Landroid/content/Context;)I

    move-result v4

    invoke-static {v13, v15}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v5, v4, v12}, Ls/۠ۗ;->ۖۖ(Landroid/widget/EditText;II)V

    :cond_3
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    sget v12, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v12, v12, -0x3b9

    invoke-direct {v4, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v13, v5}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v4, v5

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0xb4

    div-int/2addr v4, v5

    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v4, v6, Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    move-object v4, v6

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13}, Ls/۠ۡ;->ۖۙ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v13, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    const v12, -0x80025f

    sget v16, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int v12, v16, v12

    invoke-direct {v4, v5, v2, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, -0x322

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    invoke-static {v13, v15}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v13, v15}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v7, v0, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v13, v0}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v13, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, -0x3a7

    invoke-static {v1, v0, v2}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit8 v0, v0, 0xf

    const-string v1, "newProjectFieldWidth"

    invoke-static {v13, v1, v0}, Ls/۠۠;->ۖۗ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v8}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    invoke-static {v9}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    invoke-static {v10}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    move-object v2, v8

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Ls/۠۠;->ۖۙ(Landroid/widget/TextView;)V

    move-object v2, v9

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Ls/۠۠;->ۖ۠(Landroid/widget/TextView;)V

    move-object v2, v10

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Ls/۠۠;->ۖ۠(Landroid/widget/TextView;)V

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, 0x12a

    const/4 v4, 0x0

    invoke-static {v2, v2, v4}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v13, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v2, v2, v4}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v2, v2, v4}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13, v1, v11, v0}, Ls/۠۠;->ۖۜ(Landroid/content/Context;Landroid/view/View;Landroid/view/View;I)Ls/۠ۜ;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v13, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, 0x176

    invoke-static {v5, v2, v4}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v21 .. v21}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    move-object/from16 v12, v21

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v12}, Ls/۠۠;->ۖۙ(Landroid/widget/TextView;)V

    move-object/from16 v4, v20

    move-object/from16 v1, v21

    invoke-static {v13, v1, v4, v0}, Ls/۠۠;->ۖۜ(Landroid/content/Context;Landroid/view/View;Landroid/view/View;I)Ls/۠ۜ;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v13, v6}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v5, v2, v7}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v19 .. v19}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    move-object/from16 v1, v19

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, Ls/۠۠;->ۖۙ(Landroid/widget/TextView;)V

    move-object/from16 v7, v18

    move-object/from16 v1, v19

    invoke-static {v13, v1, v7, v0}, Ls/۠۠;->ۖۜ(Landroid/content/Context;Landroid/view/View;Landroid/view/View;I)Ls/۠ۜ;

    move-result-object v0

    invoke-static {v13, v6}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v5, v2, v1}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Ls/۠۠;->ۖۘ(Landroid/view/View;)V

    invoke-static {v4}, Ls/۠۠;->ۖۘ(Landroid/view/View;)V

    invoke-static {v7}, Ls/۠۠;->ۖۘ(Landroid/view/View;)V

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/Button;

    invoke-static {v2}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    invoke-static {v2}, Ls/۠۠;->ۖۛ(Landroid/widget/Button;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v13, v0}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, 0x187

    invoke-static {v3, v0, v1}, Ls/۠۠;->ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Ls/۠ۖ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v14

    :cond_5
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static ۖۗ(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    :try_start_0
    const-string v0, "dimen"

    invoke-static {p0, p1, v0}, Ls/۠ۡ;->ۖۧ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    int-to-float p1, p2

    invoke-static {p0, p1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static ۖۘ(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_1

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "OnQ6ACcBcFRtCucctvHei0x85i5Ekn"

    invoke-static {p0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v1, "cardView"

    invoke-static {p0, v1}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :try_start_1
    const-string v1, "dropdownText"

    invoke-static {p0, v1}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Ls/۠ۡ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :try_start_2
    const-string v1, "widthField"

    invoke-static {p0, v1}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-string v2, "heightField"

    invoke-static {p0, v2}, Ls/۠ۡ;->ۖۤ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Ls/۠ۡ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0}, Ls/۠ۡ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    return-void
.end method

.method static ۖۙ(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/۠ۡ;->ۖ۫(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0}, Ls/۠ۡ;->ۗ۠(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v1, v2, v0}, Ls/۠ۡ;->ۗۢ(Landroid/widget/TextView;Landroid/graphics/Typeface;FI)V

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18a

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x189

    invoke-static {p0, v0}, Ls/ۧۨ;->ۖۧ(Landroid/view/View;I)V

    return-void
.end method

.method static ۖۚ(III)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method static ۖۛ(Landroid/widget/Button;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, -0xefefed

    :try_start_0
    const-string v4, ""

    invoke-static {v0, v4}, Ls/ۖۖ۫;->ۗۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v6, v2

    :goto_0
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x1c7

    add-int/2addr v6, v7

    goto :goto_0

    :catchall_0
    :cond_1
    move-object v5, v1

    :catchall_1
    :cond_2
    if-nez v5, :cond_3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const v5, -0x2720b9

    sget v6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v5, v6

    invoke-static {v5, v4}, Ls/۠ۡ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    :cond_3
    invoke-virtual {p0, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/۠ۡ;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v4, v5, v3}, Ls/۠ۡ;->ۗۢ(Landroid/widget/TextView;Landroid/graphics/Typeface;FI)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setMinimumWidth(I)V

    invoke-static {v0, v5}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v5}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v3, v2, v0, v2}, Landroid/widget/Button;->setPadding(IIII)V

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, 0x1d7

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {}, Ls/۠ۡ;->ۗۘ()Landroid/view/View$OnTouchListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    return-void
.end method

.method static ۖۜ(Landroid/content/Context;Landroid/view/View;Landroid/view/View;I)Ls/۠ۜ;
    .locals 6

    new-instance v0, Ls/۠ۜ;

    invoke-direct {v0, p0}, Ls/۠ۜ;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/۠ۜ;->setOrientation(I)V

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2b4

    invoke-virtual {v0, v2}, Ls/۠ۜ;->setGravity(I)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p0, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Ls/۠ۜ;->setMinimumHeight(I)V

    invoke-static {v0}, Ls/۠ۡ;->ۗۖ(Landroid/view/ViewGroup;)V

    invoke-static {p2}, Ls/۠ۡ;->ۖ۠(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, 0x24a

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, p1, v3}, Ls/۠ۜ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, v0, Ls/۠ۜ;->ۖۖ:Landroid/view/View;

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43340000    # 180.0f

    invoke-static {p0, p1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result p3

    :goto_0
    iput p3, v0, Ls/۠ۜ;->ۖۗ:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p3, v0, Ls/۠ۜ;->ۖۗ:I

    invoke-static {p0, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p1, p3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p1}, Ls/۠ۜ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static ۖ۟(Landroid/widget/Button;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [I

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, -0x2eb

    const v6, 0x10102fe

    aput v6, v4, v5

    const v5, 0xd0d094

    sget v7, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr v5, v7

    const-string v7, "S9"

    invoke-static {v0, v7, v5}, Ls/۠ۡ;->ۖۜ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    int-to-float v1, v1

    invoke-static {v5, v1}, Ls/۠ۡ;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v5, v4, [I

    invoke-virtual {v2, v5, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x168

    aput v6, v1, v2

    const/4 v2, 0x2

    new-array v5, v2, [[I

    sget v6, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v6, v6, -0x12c

    aput-object v1, v5, v6

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x178

    new-array v6, v4, [I

    aput-object v6, v5, v1

    invoke-static {v0}, Ls/۠ۡ;->ۗ۠(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Ls/۠ۡ;->ۖۙ(Landroid/content/Context;)I

    move-result v6

    new-array v2, v2, [I

    sget v7, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v7, v7, -0x193

    aput v1, v2, v7

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    aput v6, v2, v1

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v5, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Ls/۠ۡ;->ۖ۫(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xaf

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinimumHeight(I)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v1}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v2, v4, v1, v4}, Landroid/widget/Button;->setPadding(IIII)V

    sget v1, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v1, v1, 0xbe

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {p0, v3}, Landroid/widget/Button;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Ls/۠ۡ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "SLv"

    invoke-static {p0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖ۠(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/۠ۡ;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, Ls/۠ۡ;->ۖۙ(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v1, v2, v0}, Ls/۠ۡ;->ۗۢ(Landroid/widget/TextView;Landroid/graphics/Typeface;FI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3bd

    invoke-static {p0, v0}, Ls/ۧۨ;->ۖۧ(Landroid/view/View;I)V

    return-void
.end method
