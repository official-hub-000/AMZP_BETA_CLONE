.class public final Ls/ۖۡۙ;
.super Ljava/lang/Object;


# static fields
.field static final ۗۡ:I = 0x38

.field static final ۗۢ:I = 0xc

.field static final ۗۤ:I = 0x0

.field static final ۗۧ:J = 0xa0L

.field static final ۗۨ:I = 0x3

.field static final ۗ۫:I = 0x0

.field static final ۗ۬:I = 0x2

.field static final ۘۖ:I = 0xb4

.field static final ۘۗ:I = 0x28

.field static final ۘۘ:I = 0x18

.field static final ۘۙ:I = 0x24

.field static final ۘۚ:I = 0x1e0

.field static final ۘۛ:I = 0x2

.field static final ۘۜ:I = 0x1

.field static final ۘ۟:J = 0xdcL

.field static final ۘ۠:I = 0x10

.field static final ۘۡ:I = 0x4

.field static final ۘۢ:I = 0x18

.field static final ۘۤ:I = 0x3

.field static final ۘۧ:I = 0x2c

.field static final ۘۨ:I = -0x67000000

.field static final ۘ۫:F = 0.6f

.field static final ۘ۬:I = 0xc

.field static final ۙۖ:I = 0x1

.field static final ۙۗ:I = 0x18

.field static final ۙۘ:I = 0xc

.field private static ۙۙ:Ls/ۖ۠ۢ;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "8d1IrzbWz4L2whyHF"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ls/ۖ۠ۢ;
    .locals 1

    sget-object v0, Ls/ۖۡۙ;->ۙۙ:Ls/ۖ۠ۢ;

    return-object v0
.end method

.method static bridge synthetic ۖۗ(Ls/ۖ۠ۢ;)V
    .locals 1

    sput-object p0, Ls/ۖۡۙ;->ۙۙ:Ls/ۖ۠ۢ;

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "uV"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method static ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ls/UltraProjectSettingsCard$Spec;",
            ">;",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-static {p1, p3}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p3

    instance-of v0, p3, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3}, Ls/ۖۡۙ;->ۗۛ(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1, p4}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_a

    const/4 v0, 0x3

    if-eqz p2, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v0, :cond_2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    :cond_2
    instance-of v3, p4, Landroid/widget/TextView;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Ls/ۖۡۗ;

    invoke-direct {v3}, Ls/ۖۡۗ;-><init>()V

    iput p2, v3, Ls/ۖۡۗ;->ۖۗ:I

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, v3, Ls/ۖۡۗ;->ۖۘ:Landroid/widget/TextView;

    iput-object p4, v3, Ls/ۖۡۗ;->ۖۖ:Landroid/view/View;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p3

    iput-object p3, v3, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    iget-object p3, v3, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    if-nez p3, :cond_4

    return v1

    :cond_4
    if-eqz p6, :cond_5

    invoke-static {p1, p6}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p3

    iput-object p3, v3, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    iget-object p3, v3, Ls/ۖۡۗ;->ۖۚ:Landroid/view/View;

    if-nez p3, :cond_5

    return v1

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {p1, p7}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    iput-object p1, v3, Ls/ۖۡۗ;->ۖۛ:Landroid/view/View;

    iget-object p1, v3, Ls/ۖۡۗ;->ۖۛ:Landroid/view/View;

    if-nez p1, :cond_6

    return v1

    :cond_6
    if-ne p2, v2, :cond_7

    iget-object p1, v3, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    instance-of p1, p1, Landroid/widget/ImageView;

    if-nez p1, :cond_7

    return v1

    :cond_7
    if-ne p2, v0, :cond_9

    iget-object p1, v3, Ls/ۖۡۗ;->ۖۙ:Landroid/view/View;

    instance-of p1, p1, Landroid/widget/TextView;

    if-eqz p1, :cond_8

    iget-object p1, v3, Ls/ۖۡۗ;->ۖۛ:Landroid/view/View;

    instance-of p1, p1, Landroid/widget/TextView;

    if-nez p1, :cond_9

    :cond_8
    return v1

    :cond_9
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_a
    :goto_0
    return v1
.end method

.method static ۖۙ(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ls/ۖۡۙ;->ۙۙ:Ls/ۖ۠ۢ;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ls/ۖ۠ۢ;->act()Landroid/app/Activity;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-virtual {v1}, Ls/ۖ۠ۢ;->back()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static ۖۚ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۖۚ(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method static ۖۜ(Landroidx/fragment/app/Fragment;)Z
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Ls/ۖۡۙ;->ۙۙ:Ls/ۖ۠ۢ;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/ۖ۠ۢ;->frag()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-ne v3, v0, :cond_0

    iget v3, v1, Ls/ۖ۠ۢ;->ۗۜ:I

    if-eqz v3, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v5, v3, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast v3, Landroid/view/ViewGroup;

    const-string v5, "bgView"

    invoke-static {v3, v5}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-string v7, "projectSettingsPanel"

    invoke-static {v3, v7}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v15

    const-string v7, "cancelButton"

    invoke-static {v3, v7}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v14

    if-eqz v5, :cond_d

    instance-of v7, v15, Landroid/view/ViewGroup;

    if-eqz v7, :cond_d

    instance-of v7, v14, Landroid/widget/ImageView;

    if-nez v7, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v7, "groupWidthLabel"

    invoke-static {v3, v7}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Ls/ۖۡۙ;->ۗۛ(Landroid/view/View;)Z

    move-result v7

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    if-eqz v7, :cond_4

    const/4 v9, 0x2

    const-string v10, "groupWidthLabel"

    const-string v11, "groupWidthField"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v9, 0x2

    const-string v10, "groupHeightLabel"

    const-string v11, "groupHeightField"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v9, 0x1

    const-string v10, "groupBgLabel"

    const-string v11, "groupBgSpinner"

    const-string v12, "groupBgSwatch"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v9, 0x0

    const-string v10, "groupPrecomposeLabel"

    const-string v11, "groupPrecomposeSpinner"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v9, 0x0

    const-string v10, "groupRetimingLabel"

    const-string v11, "groupRetimingSpinner"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v2

    goto :goto_0

    :cond_3
    move v7, v6

    :goto_0
    move-object/from16 v12, v17

    goto/16 :goto_4

    :cond_4
    move-object/from16 v19, v14

    const-string v7, "resHolder"

    invoke-static {v3, v7}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Ls/ۖۡۙ;->ۗۛ(Landroid/view/View;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object/from16 v18, v17

    goto :goto_1

    :cond_5
    move-object/from16 v18, v7

    :goto_1
    const/4 v9, 0x3

    const-string v10, "resolutionLabel"

    const-string v11, "resolutionSpinner"

    const-string v12, "widthField"

    const-string v13, "buttonSizeLink"

    const-string v14, "heightField"

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v9, 0x0

    const-string v10, "frameRateLabel"

    const-string v11, "frameRateSpinner"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v9, 0x1

    const-string v10, "bgColorLabel"

    const-string v11, "bgColorSpinner"

    const-string v12, "bgColorSwatch"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v9, 0x0

    const-string v10, "precomposeLabel"

    const-string v11, "precomposeSpinner"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v9, 0x0

    const-string v10, "retimingLabel"

    const-string v11, "retimingSpinner"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Ls/ۖۡۙ;->ۖۘ(Ljava/util/ArrayList;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v2

    goto :goto_2

    :cond_6
    move v7, v6

    :goto_2
    const-string v8, "timerTextView"

    invoke-static {v3, v8}, Ls/ۖۡۙ;->ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Ls/ۖۡۙ;->ۗۛ(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_8

    instance-of v9, v8, Landroid/widget/TextView;

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v17, v8

    :cond_8
    :goto_3
    move-object/from16 v12, v18

    :goto_4
    if-eqz v7, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    new-instance v14, Ls/ۖ۠ۢ;

    invoke-direct {v14, v0, v4}, Ls/ۖ۠ۢ;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    move-object v9, v15

    check-cast v9, Landroid/view/ViewGroup;

    move-object/from16 v11, v19

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/TextView;

    move-object v7, v14

    move-object v8, v3

    move-object v10, v5

    move-object/from16 v13, v16

    move-object v3, v14

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Ls/ۖ۠ۢ;->build(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_a

    return v6

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ls/ۖ۠ۢ;->dispose()V

    :cond_b
    sput-object v3, Ls/ۖۡۙ;->ۙۙ:Ls/ۖ۠ۢ;

    return v2

    :cond_c
    :goto_5
    const-string v0, "unexpected layout: stock sheet kept"

    invoke-static {v0}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    :cond_d
    :goto_6
    return v6
.end method

.method static ۖ۟(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method static ۖ۠(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۖۡ(IF)I
    .locals 7

    invoke-static {p1}, Ls/ۖۡۙ;->ۖ۟(F)F

    move-result p1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    sget p1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0xa2

    shr-int v1, p0, v1

    xor-int/lit16 v2, v2, 0x25b

    and-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0x2e2

    shr-int v3, p0, v3

    xor-int/lit16 v4, v4, -0x2b3

    and-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, -0x1d5

    and-int/2addr v5, p0

    int-to-float v5, v5

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    xor-int/lit16 p1, p1, -0x194

    ushr-int/2addr p0, p1

    xor-int/lit16 p1, v6, -0x302

    shl-int/2addr p0, p1

    xor-int/lit16 p1, v2, 0xab

    shl-int p1, v1, p1

    or-int/2addr p0, p1

    xor-int/lit16 p1, v4, 0x352

    shl-int p1, v3, p1

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method static ۖۢ(Landroid/content/Context;F)I
    .locals 0

    invoke-static {p0, p1}, Ls/ۜۙ;->ۖۡ(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static ۖۤ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۖۤ(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static ۖۧ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v1, p1, v2}, Ls/ۖۡۙ;->ۖۨ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static ۖۨ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Ls/ۜۙ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static ۖ۫(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "1gTt2I"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖ۬(III)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method static ۗۖ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۗۖ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method static ۗۗ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static ۗۘ(Landroidx/fragment/app/Fragment;I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    :try_start_0
    invoke-static {p0}, Ls/ۖۡۙ;->ۖۜ(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    sget-object v2, Ls/ۖۡۙ;->ۙۙ:Ls/ۖ۠ۢ;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ls/ۖ۠ۢ;->frag()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-ne v3, p0, :cond_2

    invoke-virtual {v2}, Ls/ۖ۠ۢ;->requestClose()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۡۙ;->ۖ۫(Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method static ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۗۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method static ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    invoke-static {p0, p1}, Ls/ۜۙ;->ۗۛ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static ۗۛ(Landroid/view/View;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static ۗۜ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۗۡ(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static ۗ۟(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۜۙ;->ۗۤ(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static ۗ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls/ۜۙ;->ۗۧ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    return-void
.end method
