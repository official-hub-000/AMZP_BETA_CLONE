.class final Ls/ۤۡ;
.super Ljava/lang/Object;


# instance fields
.field ۖ۫:Landroid/animation/ValueAnimator;

.field ۖ۬:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraExportCard$Column;",
            ">;"
        }
    .end annotation
.end field

.field final ۗۗ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final ۗۘ:Ls/ۧۖ;

.field ۗۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraExportCard$Frame;",
            ">;"
        }
    .end annotation
.end field

.field ۗۚ:Z

.field ۗۛ:I

.field ۗۜ:Z

.field ۗ۟:I

.field ۗ۠:F

.field ۗۡ:F

.field final ۗۢ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field ۗۤ:Landroid/graphics/drawable/ColorDrawable;

.field ۗۧ:I

.field ۗۨ:J

.field ۗ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field ۗ۬:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ls/ۧۖ;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ls/ۤۡ;->ۗۗ:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Ls/ۤۡ;->ۗۧ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls/ۤۡ;->ۗۡ:F

    iput-object p1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/ۤۡ;->ۗۢ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "WL7vx6osw8Wt9HT3u2tTYf4AW6l143"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Ls/ۧۖ;Landroid/view/ViewGroup;)Ls/ۤۡ;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "title"

    invoke-static {v1, v3}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "cancelButton"

    invoke-static {v1, v4}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "backButton"

    invoke-static {v1, v5}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-string v6, "mainExportListHolder"

    invoke-static {v1, v6}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    const-string v7, "settingsHolder"

    invoke-static {v1, v7}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    const-string v8, "settingUIHolder"

    invoke-static {v1, v8}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    const-string v9, "exportButton"

    invoke-static {v1, v9}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    const-string v10, "loadingOverlay"

    invoke-static {v1, v10}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    const-string v11, "exportList"

    invoke-static {v1, v11}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v11

    const-string v12, "mainPackageEstimateHolder"

    invoke-static {v1, v12}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    const-string v13, "mainEstimateHolder"

    invoke-static {v1, v13}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v13

    const-string v14, "templateExportToggleContainer"

    invoke-static {v1, v14}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v14

    instance-of v15, v3, Landroid/widget/TextView;

    if-eqz v15, :cond_3

    instance-of v15, v4, Landroid/widget/ImageView;

    if-eqz v15, :cond_3

    instance-of v15, v5, Landroid/widget/ImageView;

    if-eqz v15, :cond_3

    instance-of v15, v6, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    instance-of v15, v7, Landroid/view/ViewGroup;

    if-eqz v15, :cond_3

    instance-of v15, v8, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    instance-of v15, v9, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    instance-of v15, v10, Landroid/view/ViewGroup;

    if-eqz v15, :cond_3

    instance-of v15, v11, Landroid/view/ViewGroup;

    if-eqz v15, :cond_3

    instance-of v15, v12, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    instance-of v15, v13, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    instance-of v15, v14, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v15, v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-ne v15, v6, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-eq v15, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v15, Ls/ۤۡ;

    invoke-direct {v15, v0, v1}, Ls/ۤۡ;-><init>(Ls/ۧۖ;Landroid/view/ViewGroup;)V

    move-object/from16 v22, v10

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v15, Ls/ۤۡ;->ۖ۬:Ljava/lang/ref/WeakReference;

    check-cast v8, Landroid/widget/LinearLayout;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v15, Ls/ۤۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    move-object v10, v14

    check-cast v10, Landroid/widget/LinearLayout;

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v14, v15, Ls/ۤۡ;->ۗ۫:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    const v16, 0x66ffff53

    sget v17, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    move-object/from16 v23, v9

    xor-int v9, v17, v16

    invoke-direct {v14, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v14, v15, Ls/ۤۡ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    iget-object v14, v15, Ls/ۤۡ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance v14, Ls/ۧ۟;

    invoke-direct {v14, v0}, Ls/ۧ۟;-><init>(Ls/ۧۖ;)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static/range {p1 .. p1}, Ls/ۧۡ;->ۗۜ(Landroid/view/ViewGroup;)V

    new-instance v0, Ls/ۧۙ;

    invoke-direct {v0, v2, v15}, Ls/ۧۙ;-><init>(Landroid/content/Context;Ls/ۤۡ;)V

    invoke-static {v0}, Ls/ۧۡ;->ۗۜ(Landroid/view/ViewGroup;)V

    new-instance v14, Ls/ۧۘ;

    invoke-direct {v14, v2, v15}, Ls/ۧۘ;-><init>(Landroid/content/Context;Ls/ۤۡ;)V

    invoke-static {v2}, Ls/ۧۡ;->ۗۨ(Landroid/content/Context;)I

    move-result v9

    move-object/from16 v24, v8

    const/high16 v8, 0x41c00000    # 24.0f

    move-object/from16 v21, v10

    invoke-static {v2, v8}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v14, v9}, Ls/ۧۘ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2, v9}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v14, v10}, Ls/ۧۘ;->setElevation(F)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v10, v9, :cond_1

    const v10, 0xfffd15

    sget v16, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int v10, v16, v10

    invoke-static {v14, v10}, Ls/ۧۚ;->ۖۚ(Landroid/view/View;I)V

    :cond_1
    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Ls/ۧۘ;->setClickable(Z)V

    invoke-static {v14}, Ls/ۧۡ;->ۗۜ(Landroid/view/ViewGroup;)V

    new-instance v9, Ls/ۤۧ;

    invoke-direct {v9, v2, v15}, Ls/ۤۧ;-><init>(Landroid/content/Context;Ls/ۤۡ;)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v2, v10}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v8

    move-object/from16 v25, v15

    const/high16 v15, 0x41400000    # 12.0f

    move-object/from16 v17, v11

    invoke-static {v2, v15}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v2, v10}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v15

    move-object/from16 v18, v13

    invoke-static {v2, v10}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v9, v8, v11, v15, v13}, Ls/ۤۧ;->setPadding(IIII)V

    invoke-static {v9}, Ls/ۧۡ;->ۗۜ(Landroid/view/ViewGroup;)V

    sget v8, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v8, v8, -0x3b9

    sget v11, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v11, v11, 0x18a

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v9, v13}, Ls/ۧۘ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    sget v15, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v15, v15, 0x109

    invoke-direct {v13, v8, v11, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v14, v13}, Ls/ۧۙ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2fa

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-static {v0}, Ls/ۧۡ;->ۗۜ(Landroid/view/ViewGroup;)V

    invoke-static {v5}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    invoke-static {v3}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    invoke-static {v4}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    move-object v8, v5

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8}, Ls/ۤۡ;->ۖۘ(Landroid/widget/ImageView;)V

    move-object v8, v4

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8}, Ls/ۤۡ;->ۖۘ(Landroid/widget/ImageView;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v2}, Ls/ۧۡ;->ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v8

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v2}, Ls/ۧۡ;->ۗ۬(Landroid/content/Context;)I

    move-result v13

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v3, v8, v11, v13, v15}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v8, 0x8002b7

    sget v11, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v8, v11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    sget v8, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v8, v8, -0x92

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextAlignment(I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const v8, 0x3f47ae14    # 0.78f

    invoke-static {v3, v8}, Ls/ۧۗ;->ۖۖ(Landroid/widget/TextView;F)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v8, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v2, v11}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v13

    neg-int v13, v13

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v2, v13}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v5, v15, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v5, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {v2, v11}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    const/4 v4, 0x0

    invoke-static {v1, v8, v4}, Ls/ۧۡ;->ۗۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Ls/ۤۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v9, Ls/ۤۧ;->ۖۘ:Landroid/view/View;

    new-instance v0, Ls/ۧۜ;

    invoke-direct {v0, v2}, Ls/ۧۜ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Ls/ۧۜ;->setFillViewport(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls/ۧۜ;->setOverScrollMode(I)V

    invoke-virtual {v0, v1}, Ls/ۧۜ;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v1}, Ls/ۧۜ;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Ls/ۧۜ;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v6}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    invoke-static {v7}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    move-object v1, v6

    check-cast v1, Landroid/widget/LinearLayout;

    move-object v5, v12

    check-cast v5, Landroid/widget/LinearLayout;

    move-object/from16 v19, v18

    check-cast v19, Landroid/widget/LinearLayout;

    move-object/from16 v20, v17

    check-cast v20, Landroid/view/ViewGroup;

    move-object/from16 v16, v25

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v21}, Ls/ۤۡ;->ۖ۟(Ls/ۤۡ;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V

    move-object v1, v7

    check-cast v1, Landroid/view/ViewGroup;

    move-object/from16 v8, v24

    invoke-static {v1, v8}, Ls/ۤۡ;->ۖ۠(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, 0x2d9

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v5, v5, -0xbb

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Ls/ۧۜ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v0, v4}, Ls/ۤۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v9, Ls/ۤۧ;->ۖۚ:Ls/ۧۜ;

    invoke-static/range {v23 .. v23}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    move-object/from16 v0, v23

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Ls/ۤۡ;->ۖۛ(Landroid/widget/LinearLayout;)V

    invoke-static {v2, v10}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    sget v1, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v1, v1, 0x12b

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, 0x95

    invoke-static {v1, v4, v0}, Ls/ۧۡ;->ۗۚ(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Ls/ۤۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v9, Ls/ۤۧ;->ۖۗ:Landroid/view/View;

    invoke-static/range {v22 .. v22}, Ls/ۧۡ;->ۖۢ(Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v1, -0x7ffffe98

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, -0x167

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v1, v2}, Ls/ۧۘ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    iput-object v0, v1, Ls/ۤۡ;->ۗۙ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Ls/ۤۡ;->ۗۖ:Ljava/lang/ref/WeakReference;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Ls/ۧۚ;->ۖۙ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static ۖۗ(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_1

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "89qb8Q3vigGkwk"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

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

    const-string v1, "cardView"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ls/ۤۡ;->ۖۜ(Landroid/view/View;F)V

    :try_start_0
    const-string v1, "dropdownText"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0}, Ls/ۧۡ;->ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method static ۖۘ(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    invoke-static {}, Ls/ۧۡ;->ۗ۠()Landroid/view/View$OnTouchListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method static ۖۙ(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static ۖۚ(Landroid/view/View;)Z
    .locals 1

    const-string v0, "mainExportListHolder"

    invoke-static {p0, v0}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "exportList"

    invoke-static {p0, v0}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static ۖۛ(Landroid/widget/LinearLayout;)V
    .locals 14

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۧۡ;->ۗۘ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setElevation(F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2fc

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {p0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v0, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const v3, -0xefed49

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v3, v5

    const-string v5, "A11"

    invoke-static {v0, v5, v3}, Ls/ۧۡ;->ۖ۟(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/TextView;

    if-nez v8, :cond_0

    goto :goto_6

    :cond_0
    move-object v8, v7

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v9, 0x1

    const/4 v10, -0x1

    if-eq v7, v10, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v0}, Ls/ۧۡ;->ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ls/ۧۡ;->ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    :goto_2
    if-eqz v7, :cond_3

    move v12, v4

    goto :goto_3

    :cond_3
    move v12, v2

    :goto_3
    if-eqz v7, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    const/high16 v13, 0x41a00000    # 20.0f

    :goto_4
    invoke-static {v8, v11, v12, v3, v13}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    sget v11, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v11, v11, -0x35c

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v7, :cond_5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v7

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v7, v7, -0x24d

    add-int/2addr v6, v7

    goto :goto_0

    :cond_6
    invoke-static {}, Ls/ۧۡ;->ۗ۠()Landroid/view/View$OnTouchListener;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    return-void
.end method

.method static ۖۜ(Landroid/view/View;F)V
    .locals 1

    :try_start_0
    instance-of v0, p0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۖ۟(Ls/ۤۡ;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V
    .locals 4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, p3, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x175

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {p2}, Ls/ۤۡ;->ۖۧ(Landroid/widget/LinearLayout;)V

    invoke-static {p3}, Ls/ۤۡ;->ۖۧ(Landroid/widget/LinearLayout;)V

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p0, p2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p1, p2}, Ls/ۤۡ;->ۖۨ(Landroid/view/View;I)V

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, 0x0

    const/4 p3, -0x2

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p4, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    const/4 p1, 0x1

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget p1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 p1, p1, 0x15a

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->setNestedScrollingEnabled(Z)V

    new-instance v1, Ls/ۧۛ;

    invoke-direct {v1}, Ls/ۧۛ;-><init>()V

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    move v1, v0

    :goto_0
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ls/ۧۛ;->ۖۖ(Landroid/view/View;)V

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ec

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    invoke-virtual {p5, p4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p5, p2}, Landroid/widget/LinearLayout;->setElevation(F)V

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p0, p2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p5, v0, p2, v0, v0}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    const/high16 p2, 0x42300000    # 44.0f

    invoke-static {p0, p2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p5, p2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    sget p2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 p2, p2, 0x331

    invoke-virtual {p5, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_1
    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-ge v0, p2, :cond_5

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of p4, p2, Landroid/widget/TextView;

    if-eqz p4, :cond_4

    instance-of p4, p2, Landroid/widget/CompoundButton;

    if-nez p4, :cond_4

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p0}, Ls/ۧۡ;->ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-static {p0}, Ls/ۧۡ;->ۗ۬(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p2, p4, v3, v1, v2}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_3

    iget v1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget p4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p4, p4, 0x359

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setMaxLines(I)V

    const p4, 0x3f0ccccd    # 0.55f

    invoke-static {p2, p4}, Ls/ۧ۠;->ۖۗ(Landroid/widget/TextView;F)V

    :cond_4
    sget p2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 p2, p2, -0x5a

    add-int/2addr v0, p2

    goto :goto_1

    :cond_5
    return-void
.end method

.method static ۖ۠(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p1, :cond_0

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x110

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ec

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v2, -0x2

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 p0, 0x1

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ls/ۤۡ;->ۖۙ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "emptyView"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3, v1}, Ls/ۤۡ;->ۖۨ(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_3
    const-string v5, "estimateHolder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3}, Ls/ۤۡ;->ۖۧ(Landroid/widget/LinearLayout;)V

    :goto_2
    move p0, v1

    goto :goto_4

    :cond_4
    if-eqz p0, :cond_5

    move p0, v1

    goto :goto_3

    :cond_5
    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {v0, p0}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    :goto_3
    invoke-static {v3, p0}, Ls/ۤۡ;->ۖۨ(Landroid/view/View;I)V

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, Ls/ۤۡ;->ۖۢ(Landroid/view/View;)V

    goto :goto_2

    :goto_4
    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0xba

    add-int/2addr v2, v3

    goto :goto_1

    :cond_6
    return-void
.end method

.method static ۖۡ(Landroid/view/ViewGroup;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Ls/ۤۡ;->ۖۡ(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_0
    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v7, 0x41600000    # 14.0f

    if-eqz v3, :cond_3

    invoke-static {v0}, Ls/ۧۡ;->ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v0}, Ls/ۧۡ;->ۗ۬(Landroid/content/Context;)I

    move-result v8

    invoke-static {v4, v3, v7, v8, v5}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ls/ۧۡ;->ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v0}, Ls/ۧۡ;->ۖۚ(Landroid/content/Context;)I

    move-result v6

    invoke-static {v4, v3, v7, v6, v5}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x358

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    :goto_2
    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x96

    add-int/2addr v2, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method static ۖۢ(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const-string v4, "highText"

    const-string v5, "lowText"

    if-ge v2, v3, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ls/ۤۡ;->ۖۙ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    instance-of v7, v3, Landroid/widget/TextView;

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v7, :cond_3

    instance-of v7, v3, Landroid/widget/Button;

    if-nez v7, :cond_3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    const-string v9, "frameValueText"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v9, :cond_2

    const-string v9, "qualityValueText"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ls/ۧۡ;->ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v0}, Ls/ۧۡ;->ۗ۬(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v7, v4, v10, v5, v6}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    instance-of v4, v1, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v8}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0}, Ls/ۧۡ;->ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0}, Ls/ۧۡ;->ۖۚ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v3, v4, v5, v10}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    goto :goto_2

    :cond_3
    const-string v4, "resolutionsDropdown"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Ls/ۤۡ;->ۖۗ(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    instance-of v4, v3, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, Ls/ۤۡ;->ۖۤ(Landroid/view/ViewGroup;)V

    instance-of v4, v1, Landroid/widget/LinearLayout;

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v8}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    :goto_2
    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x166

    add-int/2addr v2, v3

    goto/16 :goto_0

    :cond_6
    const-string v1, "qualityHolder"

    invoke-static {p0}, Ls/ۤۡ;->ۖۙ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0, v5}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v4}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_8
    return-void
.end method

.method static ۖۤ(Landroid/view/ViewGroup;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0, v2}, Ls/ۤۡ;->ۖۜ(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v0, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const v3, 0xedecc1

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v3, v4

    const-string v4, "HomeMain"

    invoke-static {v0, v4, v3}, Ls/ۧۡ;->ۖ۟(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v3, v1}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    check-cast v3, Landroid/widget/TextView;

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [I

    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v7, v7, 0xaf

    const v8, 0x10102fe

    aput v8, v6, v7

    const v7, -0xd0d3ee

    sget v9, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v7, v9

    const-string v9, "S9"

    invoke-static {v0, v9, v7}, Ls/ۧۡ;->ۖ۟(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v0, v9}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v7, v9}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v7, v2, [I

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_3

    invoke-static {v3}, Ls/ۧۚ;->ۖۖ(Landroid/widget/TextView;)V

    :cond_3
    new-array v4, v5, [I

    sget v6, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v6, v6, 0x118

    aput v8, v4, v6

    const/4 v6, 0x2

    new-array v7, v6, [[I

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x17d

    aput-object v4, v7, v8

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, -0x194

    new-array v8, v2, [I

    aput-object v8, v7, v4

    invoke-static {v0}, Ls/ۧۡ;->ۗ۬(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, Ls/ۧۡ;->ۖۚ(Landroid/content/Context;)I

    move-result v8

    new-array v6, v6, [I

    sget v9, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v9, v9, 0x3a6

    aput v4, v6, v9

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2d9

    aput v8, v6, v4

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v7, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Ls/ۧۡ;->ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x167

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v6, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, -0x1b9

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v3, v4}, Ls/ۧۗ;->ۖۖ(Landroid/widget/TextView;F)V

    :goto_1
    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x24b

    add-int/2addr v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_6

    const-string p0, "HNJWISSU5FRslsg9a6O7MrteLd5sSa"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method static ۖۧ(Landroid/widget/LinearLayout;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ls/ۤۡ;->ۖۨ(Landroid/view/View;I)V

    invoke-static {v0}, Ls/ۧۡ;->ۖ۫(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, v4}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v4, v5, v2, v3}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v2, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    :goto_1
    invoke-static {v3, v4}, Ls/ۤۡ;->ۖۨ(Landroid/view/View;I)V

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Ls/ۤۡ;->ۖۡ(Landroid/view/ViewGroup;)V

    :cond_1
    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xae

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method static ۖۨ(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 p1, 0x0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "pM5ouz13Z7YNw58YkINcfSZpk"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method animateTo(F)V
    .locals 10

    invoke-virtual {p0}, Ls/ۤۡ;->endAnim()V

    invoke-virtual {p0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    :goto_0
    iput v3, p0, Ls/ۤۡ;->ۗۧ:I

    iget v3, p0, Ls/ۤۡ;->ۗ۠:F

    if-lez v1, :cond_1

    const-wide/16 v4, 0xdc

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0xa0

    :goto_1
    long-to-float v4, v4

    sub-float v5, p1, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-long v4, v4

    iget v6, p0, Ls/ۤۡ;->ۗۛ:I

    add-int/2addr v6, v2

    iput v6, p0, Ls/ۤۡ;->ۗۛ:I

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_5

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x2

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v3, v8, v9

    aput p1, v8, v2

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-lez v1, :cond_3

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v5, v4, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v5, v4, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ls/ۤ۟;

    invoke-direct {v1, p0, v6}, Ls/ۤ۟;-><init>(Ls/ۤۡ;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۤ۠;

    invoke-direct {v1, p0, v6, p1}, Ls/ۤ۠;-><init>(Ls/ۤۡ;IF)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Ls/ۤۡ;->ۖ۫:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0, v7, p1}, Ls/ۧۘ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "J5jL7rdzTbz8qqc2xyq6TzYKHpTV"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v6}, Ls/ۤۡ;->finish(FI)V

    return-void
.end method

.method apply()V
    .locals 4

    invoke-virtual {p0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Ls/ۤۡ;->ۗ۠:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ls/ۧۡ;->ۖۜ(F)F

    move-result v1

    invoke-virtual {v0, v1}, Ls/ۧۘ;->setAlpha(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Ls/ۤۡ;->ۗ۠:F

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Ls/ۧۘ;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ls/ۧۘ;->setTranslationY(F)V

    iget v1, p0, Ls/ۤۡ;->ۗ۠:F

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const v2, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ls/ۧۘ;->setScaleX(F)V

    invoke-virtual {v0, v1}, Ls/ۧۘ;->setScaleY(F)V

    :cond_0
    iget v0, p0, Ls/ۤۡ;->ۗ۠:F

    invoke-static {v0}, Ls/ۧۡ;->ۖۜ(F)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Ls/ۤۡ;->ۗۤ:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v1, p0, v0}, Ls/ۧۖ;->twinAlpha(Ls/ۤۡ;I)V

    iget-boolean v0, p0, Ls/ۤۡ;->ۗۚ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v0, p0}, Ls/ۧۖ;->preFollow(Ls/ۤۡ;)V

    :cond_2
    return-void
.end method

.method blocking()Z
    .locals 2

    iget v0, p0, Ls/ۤۡ;->ۗۧ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Ls/ۤۡ;->ۗۜ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method col()Ls/ۤۧ;
    .locals 1

    iget-object v0, p0, Ls/ۤۡ;->ۗۖ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۤۧ;

    :goto_0
    return-object v0
.end method

.method collapse()V
    .locals 7

    iget-object v0, p0, Ls/ۤۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iget-object v6, p0, Ls/ۤۡ;->ۗۗ:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    if-nez v6, :cond_4

    iget-object v5, p0, Ls/ۤۡ;->ۗۗ:Ljava/util/WeakHashMap;

    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    if-eqz v6, :cond_5

    iget-object v5, p0, Ls/ۤۡ;->ۗۗ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, -0x2

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_5
    :goto_3
    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xae

    add-int/2addr v2, v3

    goto :goto_1

    :cond_6
    return-void
.end method

.method dismiss()V
    .locals 2

    iget v0, p0, Ls/ۤۡ;->ۗۧ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۤۡ;->ۖ۬:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "UEC scrim tap: X"

    invoke-static {v1}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "ZzDg"

    invoke-static {v0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method drop()V
    .locals 4

    invoke-virtual {p0}, Ls/ۤۡ;->endAnim()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۤۡ;->ۗۧ:I

    const/4 v1, 0x0

    iput v1, p0, Ls/ۤۡ;->ۗ۠:F

    :try_start_0
    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v1}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Ls/ۤۡ;->root()Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v3, p0, Ls/ۤۡ;->ۗۜ:Z

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-boolean v0, p0, Ls/ۤۡ;->ۗۜ:Z

    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iget-object v1, v1, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    const/4 v2, 0x0

    iput-object v2, v1, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    :cond_1
    iget-boolean v1, p0, Ls/ۤۡ;->ۗۚ:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Ls/ۤۡ;->ۗۚ:Z

    :try_start_1
    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iget-object v1, v1, Ls/ۧۖ;->ۖ۟:Ls/ۤۡ;

    if-nez v1, :cond_2

    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v1}, Ls/ۧۖ;->preOff()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :try_start_2
    iget-object v1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v1, p0, v0}, Ls/ۧۖ;->twinAlpha(Ls/ۤۡ;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v0, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v0}, Ls/ۧۖ;->twinsOff()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "X8S5"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_3
    return-void
.end method

.method endAnim()V
    .locals 3

    iget v0, p0, Ls/ۤۡ;->ۗۛ:I

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۤۡ;->ۗۛ:I

    iget-object v0, p0, Ls/ۤۡ;->ۖ۫:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۤۡ;->ۖ۫:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ls/ۧۘ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "0jSNbfrK5q291P8Ta9Uk0DRlzwr"

    invoke-static {v0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method finish(FI)V
    .locals 4

    iget v0, p0, Ls/ۤۡ;->ۗۛ:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Ls/ۤۡ;->ۖ۫:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v1, p2}, Ls/ۧۘ;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Ls/ۤۡ;->ۗۧ:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls/ۤۡ;->ۗ۠:F

    invoke-virtual {p0}, Ls/ۤۡ;->apply()V

    iget-boolean p1, p0, Ls/ۤۡ;->ۗۚ:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Ls/ۤۡ;->ۗۚ:Z

    iget-object p1, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {p1}, Ls/ۧۖ;->preOff()V

    invoke-virtual {p0}, Ls/ۤۡ;->apply()V

    :cond_2
    const-string p1, "UEC open end"

    invoke-static {p1}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    invoke-static {}, Ls/ۧۡ;->ۖۡ()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Ls/ۤۡ;->ۗۨ:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "open, +"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms after the page arrived"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Ls/ۤۡ;->ۗ۠:F

    invoke-virtual {p0}, Ls/ۤۡ;->apply()V

    const-string p1, "UEC close end"

    invoke-static {p1}, Ls/ۧۡ;->ۘۖ(Ljava/lang/String;)V

    const-string p1, "closed"

    invoke-static {p1}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls/ۤۡ;->drop()V

    :cond_4
    :goto_0
    return-void
.end method

.method fitToggle()Z
    .locals 12

    iget-object v0, p0, Ls/ۤۡ;->ۗ۫:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    if-gtz v3, :cond_2

    return v2

    :cond_2
    move v5, v2

    move v6, v5

    :goto_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-ge v5, v7, :cond_9

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-ne v8, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v8

    goto :goto_2

    :cond_4
    move v9, v2

    :goto_2
    instance-of v8, v7, Landroid/widget/CompoundButton;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v10

    add-int/2addr v8, v10

    invoke-virtual {v7}, Landroid/widget/TextView;->getMinimumWidth()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_3
    add-int/2addr v7, v9

    add-int/2addr v6, v7

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    instance-of v8, v7, Landroid/widget/TextView;

    if-eqz v8, :cond_6

    check-cast v7, Landroid/widget/TextView;

    add-int/2addr v6, v9

    move-object v1, v7

    goto :goto_5

    :cond_6
    instance-of v8, v7, Landroid/widget/ImageView;

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lez v8, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    add-int/2addr v8, v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v8, v7

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    goto :goto_3

    :goto_5
    sget v7, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v7, v7, 0x2eb

    add-int/2addr v5, v7

    goto/16 :goto_1

    :cond_9
    if-nez v1, :cond_a

    return v2

    :cond_a
    sub-int v0, v3, v6

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0xac

    div-int v4, v3, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v4

    if-ne v4, v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, Ls/ۧۡ;->ۖۡ()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "template row: text capped at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " px (row "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", icon + switch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۧۡ;->ۗۙ(Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x1

    return v0

    :cond_d
    :goto_6
    return v2
.end method

.method frame()Ls/ۧۘ;
    .locals 1

    iget-object v0, p0, Ls/ۤۡ;->ۗۙ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۧۘ;

    :goto_0
    return-object v0
.end method

.method leave()V
    .locals 4

    invoke-virtual {p0}, Ls/ۤۡ;->endAnim()V

    iget-object v0, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    invoke-virtual {v0}, Ls/ۧۖ;->holder()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Ls/ۤۡ;->root()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget v2, p0, Ls/ۤۡ;->ۗ۠:F

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v2, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iget-boolean v2, v2, Ls/ۧۖ;->ۖ۫:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۤۡ;->ۗۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ls/ۤۡ;->ۗۘ:Ls/ۧۖ;

    iput-object p0, v0, Ls/ۧۖ;->ۖۜ:Ls/ۤۡ;

    iget v0, p0, Ls/ۤۡ;->ۗ۠:F

    iput v0, p0, Ls/ۤۡ;->ۗۡ:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۤۡ;->animateTo(F)V

    return-void

    :catchall_0
    invoke-virtual {p0}, Ls/ۤۡ;->drop()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ls/ۤۡ;->drop()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "Ot402sIW7qBOYYQcFJgh"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method resizable()Z
    .locals 3

    iget v0, p0, Ls/ۤۡ;->ۗۧ:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-boolean v0, p0, Ls/ۤۡ;->ۗۜ:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method root()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Ls/ۤۡ;->ۗۢ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method showOpen()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Ls/ۤۡ;->ۗۧ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ls/ۤۡ;->ۗ۠:F

    invoke-virtual {p0}, Ls/ۤۡ;->apply()V

    invoke-virtual {p0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ls/ۧۘ;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ls/ۤۜ;

    invoke-direct {v2, p0, v0}, Ls/ۤۜ;-><init>(Ls/ۤۡ;Ls/ۧۘ;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "n0yMy"

    invoke-static {v0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method startOpen(F)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/ۤۡ;->ۗۨ:J

    const/4 v0, 0x1

    iput v0, p0, Ls/ۤۡ;->ۗۧ:I

    invoke-static {p1}, Ls/ۧۡ;->ۖۜ(F)F

    move-result p1

    iput p1, p0, Ls/ۤۡ;->ۗ۠:F

    invoke-virtual {p0}, Ls/ۤۡ;->apply()V

    invoke-virtual {p0}, Ls/ۤۡ;->frame()Ls/ۧۘ;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "vrLGH3ppK1RcB0fY"

    invoke-static {p1}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ls/ۧۘ;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/ۤۛ;

    invoke-direct {v1, p0, p1, v0}, Ls/ۤۛ;-><init>(Ls/ۤۡ;Ls/ۧۘ;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
