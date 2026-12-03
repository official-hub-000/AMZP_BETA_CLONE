.class public final Ls/ۖۙ۫;
.super Ljava/lang/Object;


# static fields
.field static final ۗۨ:I = 0x3

.field static final ۗ۫:I = -0xff0058

.field static final ۗ۬:I = -0x73716d

.field static final ۘۖ:I = -0x33e3e3e1

.field static final ۘۗ:I = -0x9d9a8b

.field static final ۘۘ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘۙ:I = 0x1

.field static final ۘۚ:I = 0x34

.field static final ۘۛ:I = -0x272301

.field static final ۘۜ:I = -0xefefed

.field static final ۘ۟:I = -0xc5c3b8

.field static final ۘ۠:I = 0x2

.field static final ۘۡ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘۢ:I = -0xe3e3e1

.field static final ۘۤ:I = 0x18

.field static final ۘۧ:I = 0xc

.field static final ۘۨ:I = 0xc

.field static final ۘ۫:I = -0xededeb

.field static final ۘ۬:I = 0x8

.field static final ۙۖ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final ۙۗ:I = -0xd9d9d7

.field static final ۙۘ:I = -0x1

.field static final ۙۙ:I = -0xc5c5c1

.field static final ۙۚ:I = -0xededeb

.field static final ۙۛ:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۙ۫;->ۘۘ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۙ۫;->ۙۖ:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ls/ۖۙ۫;->ۘۡ:Landroid/util/SparseArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "kbAGbLW6B"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/app/Activity;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p1 .. p1}, Ls/ۖۙ۫;->ۗۗ(Landroid/view/View;)Ls/ۖۙۢ;

    move-result-object v7

    invoke-static/range {p0 .. p1}, Ls/ۖۙ۫;->ۗۛ(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Ls/ۖۙ۫;->ۖۡ(Landroid/content/Context;)I

    move-result v3

    const-string v4, "headerFrame"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    invoke-static {v4, v3}, Ls/ۖۙ۫;->ۖۢ(Landroid/view/View;I)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    check-cast v4, Landroid/view/ViewGroup;

    move v3, v11

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Ls/ۖۙ۫;->ۗۢ(Landroid/view/View;)V

    :cond_0
    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, -0x24d

    add-int/2addr v3, v5

    goto :goto_0

    :cond_1
    const-string v3, "backButton"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, 0xac

    invoke-static {v3, v4}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    const-string v3, "overflow"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v4}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    move v5, v11

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Landroid/view/View;

    if-ne v8, v9, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v8, v4, :cond_2

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget v6, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v6, v6, -0x1a9

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    const-string v3, "webSiteLink"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v5, v3, Landroid/widget/TextView;

    const v6, -0xff0140

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int v12, v8, v6

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v5, :cond_4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const v8, 0xd9db9b    # 2.0007082E-38f

    sget v9, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v8, v9

    invoke-static {v8, v5}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v6}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v8}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v5, v9, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v3, v11, v5, v12, v10}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    sget-object v5, Ls/ۖۙۨ;->ۖۜ:Ls/ۖۙۨ;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    check-cast v3, Landroid/widget/TextView;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v3, v1, v5}, Ls/ۖۙ۫;->ۖ۠(Landroid/widget/TextView;Landroid/view/View;I)V

    :cond_4
    const/16 v3, 0xb

    new-array v5, v3, [Ljava/lang/String;

    sget v8, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v8, v8, 0x166

    const-string v9, "versionLabel"

    aput-object v9, v5, v8

    sget v8, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v8, v8, -0xb4

    const-string v13, "buildLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x16a

    const-string v13, "deviceLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v8, v8, 0x1c5

    const-string v13, "chipsetLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v8, v8, -0x91

    const-string v13, "osVerLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v8, v8, 0xaa

    const-string v13, "memLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v8, v8, -0x18e

    const-string v13, "storageLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v8, v8, -0x94

    const-string v13, "encoderLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v8, v8, -0x2d2

    const-string v13, "decoderLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v8, v8, -0x19c

    const-string v13, "languageLabel"

    aput-object v13, v5, v8

    sget v8, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v8, v8, 0x3ac

    const-string v13, "csLabel"

    aput-object v13, v5, v8

    new-array v8, v3, [Ljava/lang/String;

    sget v14, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v14, v14, 0x158

    const-string v15, "textAppVersion"

    aput-object v15, v8, v14

    sget v14, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v14, v14, 0xae

    const-string v16, "textAppBuild"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v14, v14, -0x31c

    const-string v16, "textDeviceInfo"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v14, v14, -0x5c

    const-string v16, "textChipsetInfo"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v14, v14, -0xb7

    const-string v16, "textAndroidVer"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v14, v14, -0x24f

    const-string v16, "textMemory"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v14, v14, 0x3be

    const-string v16, "textStorage"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v14, v14, 0xa8

    const-string v16, "textEncoder"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v14, v14, -0xa5

    const-string v16, "textDecoder"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v14, v14, 0x2e3

    const-string v16, "deviceLanguage"

    aput-object v16, v8, v14

    sget v14, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v14, v14, -0x248

    const-string v6, "csInfo"

    aput-object v6, v8, v14

    move v14, v11

    :goto_2
    const/4 v11, 0x1

    const/4 v10, 0x0

    if-ge v14, v3, :cond_5

    aget-object v3, v5, v14

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v17, 0x7371dd

    sget v18, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    move-object/from16 v19, v5

    xor-int v5, v18, v17

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-static {v3, v11, v10, v5, v12}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x169

    add-int/2addr v14, v3

    move-object v10, v12

    move/from16 v12, v17

    move-object/from16 v5, v19

    const/16 v3, 0xb

    goto :goto_2

    :cond_5
    move/from16 v17, v12

    const/4 v12, 0x0

    move v5, v3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_6

    aget-object v14, v8, v3

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-static {v14, v11, v10, v4, v12}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    sget v14, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v14, v14, -0x194

    add-int/2addr v3, v14

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v14, 0x0

    invoke-static {v3, v14, v10, v4, v12}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v4, :cond_7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v0, v8}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v9

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v8

    new-instance v0, Ls/ۖۙۛ;

    filled-new-array {v3, v6}, [Landroid/view/View;

    move-result-object v6

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Ls/ۖۙۛ;-><init>(Landroid/view/View;Landroid/view/View;[Landroid/view/View;Ls/ۖۙۢ;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x177

    const-string v4, "termsOfServiceLink"

    aput-object v4, v1, v3

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x2d9

    const-string v4, "privacyPolicyLink"

    aput-object v4, v1, v3

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xaf

    const-string v4, "copyrightNotice"

    aput-object v4, v1, v3

    :goto_4
    if-ge v14, v0, :cond_9

    aget-object v3, v1, v14

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    move/from16 v4, v17

    const/4 v5, 0x0

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v3, v11, v10, v4, v5}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    sget-object v6, Ls/ۖۙۨ;->ۖ۟:Ls/ۖۙۨ;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_5
    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3be

    add-int/2addr v14, v3

    move/from16 v17, v4

    goto :goto_4

    :cond_9
    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v0

    if-ltz v0, :cond_a

    const-string v0, "tIQvjre2r"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method static ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static ۖۘ(Landroid/view/View;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, Ls/ۖۙ۫;->ۖۙ(Landroid/view/View;Ljava/util/HashMap;)V

    return-object v0
.end method

.method static ۖۙ(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ls/ۖۙ۫;->ۗۖ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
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

    invoke-static {v1, p1}, Ls/ۖۙ۫;->ۖۙ(Landroid/view/View;Ljava/util/HashMap;)V

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x119

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "1gWLN9gcRx1wzBmMYlOUiOa"

    invoke-static {p0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    return-void
.end method

.method static ۖۚ(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static ۖۛ(Landroid/app/Activity;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ls/ۖۙ۫;->ۗۗ(Landroid/view/View;)Ls/ۖۙۢ;

    invoke-static {p0}, Ls/ۖۙ۫;->ۖۡ(Landroid/content/Context;)I

    move-result p1

    const-string v0, "exportPreviewNaviBar"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, Ls/ۖۙ۫;->ۖۢ(Landroid/view/View;I)V

    :cond_0
    const-string p1, "exportPreviewTitle"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Ls/ۖۙ۫;->ۗۢ(Landroid/view/View;)V

    const-string v2, "doneButton"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v0, Landroid/widget/LinearLayout;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    check-cast v0, Landroid/widget/LinearLayout;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p0, v3}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v10, Ls/ۖۙۜ;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {p0, v11}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v10, v11, v12}, Ls/ۖۙۜ;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setFocusable(Z)V

    instance-of v10, v2, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v10, Ls/ۖۙۚ;

    invoke-direct {v10, v2}, Ls/ۖۙۚ;-><init>(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v10, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {p0, v5}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v5}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, p1, v7, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    sget p1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p1, p1, -0x244

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-string p1, "previewHolder"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v2, -0xedef4f

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr v2, v3

    invoke-static {v2, v0}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v5}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p1, v2, v3, p0, v8}, Ls/ۖۙ۫;->ۖ۫(Landroid/view/View;IIII)V

    :cond_5
    const-string p0, "gifPreviewDrawee"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const/4 p0, 0x5

    new-array p1, p0, [Ljava/lang/String;

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x193

    const-string v2, "playButton"

    aput-object v2, p1, v0

    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2d9

    const-string v3, "prevItemButton"

    aput-object v3, p1, v0

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v0, v0, 0x16a

    const-string v3, "nextItemButton"

    aput-object v3, p1, v0

    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x24f

    const-string v3, "prevButton"

    aput-object v3, p1, v0

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2ee

    const-string v3, "nextButton"

    aput-object v3, p1, v0

    :goto_1
    if-ge v7, p0, :cond_7

    aget-object v0, p1, v7

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v8}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x187

    add-int/2addr v7, v0

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    const-string p0, "seekBarOfPreview"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of p1, p0, Landroid/widget/SeekBar;

    const v0, 0xff021c

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v2

    if-eqz p1, :cond_9

    check-cast p0, Landroid/widget/SeekBar;

    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    const p1, 0xc5c452

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr p1, v2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    const-string p0, "imgSeqCountText"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p0, v6, p1, v8, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p0, "saveButton"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-string v2, "saveButtonText"

    if-eqz p0, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-string v4, "saveButtonIcon"

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {p0, v3, v4}, Ls/ۖۙ۫;->ۗۘ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {p0, v2}, Ls/ۖۙ۫;->ۖ۟(Landroid/view/View;Landroid/view/View;)V

    :cond_b
    const-string p0, "saveButtonSpinner"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v2, p0, Landroid/widget/ProgressBar;

    if-eqz v2, :cond_c

    check-cast p0, Landroid/widget/ProgressBar;

    const v2, 0xefee88

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v2, v3

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_c
    const-string p0, "shareButton"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const-string v2, "shareButtonText"

    if-eqz p0, :cond_d

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const-class v4, Landroid/widget/ImageView;

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۜ(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v4

    invoke-static {p0, v3, v4}, Ls/ۖۙ۫;->ۗۤ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_d
    if-eqz p0, :cond_e

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {p0, v2}, Ls/ۖۙ۫;->ۖ۟(Landroid/view/View;Landroid/view/View;)V

    :cond_e
    const-string p0, "applyingTextView"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v6, p1, v8, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p0, "loadingProgress"

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of p1, p0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_f

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    return-void
.end method

.method static ۖۜ(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x320

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method static ۖ۟(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ls/ۖۙۗ;

    new-instance v1, Ls/ۖۙۖ;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-direct {v1, p0, p1, v2}, Ls/ۖۙۖ;-><init>(Landroid/view/View;Landroid/widget/TextView;F)V

    invoke-direct {v0, p1, v1}, Ls/ۖۙۗ;-><init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "gT"

    invoke-static {p0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖ۠(Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v1, Ls/ۖۙۙ;

    new-instance v2, Ls/ۖۙۘ;

    invoke-direct {v2, p1, p2, p0, v0}, Ls/ۖۙۘ;-><init>(Landroid/view/View;ILandroid/widget/TextView;F)V

    invoke-direct {v1, p0, v2}, Ls/ۖۙۙ;-><init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method static ۖۡ(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24a

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0, v1}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0}, Ls/ۖۙ۫;->ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Ls/ۖۙ۫;->ۖۧ(FLandroid/graphics/Typeface;)I

    move-result v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static ۖۢ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method static ۖۤ(Landroid/view/View;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x9d9b18

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v0, v1

    const v1, 0xff0121

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v1, v2

    invoke-static {p1, v0, v1}, Ls/ۖۙ۫;->ۗ۟(III)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p0, p1}, Ls/ۖۙ۫;->ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    sget-object p1, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static ۖۧ(FLandroid/graphics/Typeface;)I
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p0

    return p1
.end method

.method static ۖۨ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static ۖ۫(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ltz p1, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    if-ltz p2, :cond_2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-ltz p3, :cond_3

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    if-ltz p4, :cond_4

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static ۖ۬(Landroid/app/Activity;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ls/ۖۙ۫;->ۗۗ(Landroid/view/View;)Ls/ۖۙۢ;

    invoke-static {p0}, Ls/ۖۙ۫;->ۖۡ(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x193

    const-string v3, "titleHolder"

    aput-object v3, v1, v2

    sget v2, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v2, v2, -0x187

    const-string v4, "multiSelectHolder"

    aput-object v4, v1, v2

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_2

    aget-object v6, v1, v5

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ls/ۖۙ۫;->ۖۢ(Landroid/view/View;I)V

    :cond_1
    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, -0xb1

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const-string p1, "contentHolder"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const-string p1, "closeButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, 0x17c

    invoke-static {p1, v3}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    const-string p1, "multiModeButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v3}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    const-string p1, "addSingleButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v3}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    const-string p1, "albumTitle"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {p1, v2, v5, v3, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    instance-of v6, p1, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_5
    const-string p1, "albumTitleHolder"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    sget-object v6, Ls/ۖۙۨ;->ۖۜ:Ls/ۖۙۨ;

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_7

    const v4, -0x2720c0

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v4, v6

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    const-string p1, "multiModeCloseButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v4, 0xefef78

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v4, v6

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0xc5c23c

    sget v7, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v6, v7

    invoke-static {v4, v6, v4}, Ls/ۖۙ۫;->ۗ۟(III)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {p1, v6}, Ls/ۖۙ۫;->ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    sget-object v6, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    new-array p1, v0, [Ljava/lang/String;

    sget v6, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v6, v6, 0x321

    const-string v7, "addMultiByStart"

    aput-object v7, p1, v6

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, 0x3be

    const-string v7, "addMultiByOrder"

    aput-object v7, p1, v6

    move v6, v2

    :goto_2
    if-ge v6, v0, :cond_a

    aget-object v7, p1, v6

    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x65625e

    sget v9, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v8, v9

    invoke-static {v4, v8, v4}, Ls/ۖۙ۫;->ۗ۟(III)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-static {v7, v8}, Ls/ۖۙ۫;->ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    sget-object v8, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_3
    sget v7, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v7, v7, -0xb1

    add-int/2addr v6, v7

    goto :goto_2

    :cond_a
    const-string p1, "multiModeTitle"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2, v5, v4, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p1, "previewHolder"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz p1, :cond_b

    invoke-static {p0, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const v6, -0xedee56

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v6, v7

    invoke-static {v6, v5}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p1, v5, v3, v6, v3}, Ls/ۖۙ۫;->ۖ۫(Landroid/view/View;IIII)V

    :cond_b
    const/4 p1, 0x3

    new-array v5, p1, [Ljava/lang/String;

    sget v6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v6, v6, -0x2eb

    const-string v7, "imagePreview"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xae

    const-string v7, "bitmapPreview"

    aput-object v7, v5, v6

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xad

    const-string v7, "styledPlayerView"

    aput-object v7, v5, v6

    move v6, v2

    :goto_4
    if-ge v6, p1, :cond_d

    aget-object v7, v5, v6

    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    sget v7, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v7, v7, -0x1a9

    add-int/2addr v6, v7

    goto :goto_4

    :cond_d
    const-string p1, "mediaInfoHolder"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const v6, -0x33e3e047    # -4.0926948E7f

    sget v7, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v6, v7

    invoke-static {v6, v5}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-class v5, Landroid/widget/ImageView;

    invoke-static {p1, v5}, Ls/ۖۙ۫;->ۖۜ(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {p1, v5}, Ls/ۖۙ۫;->ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_e
    const-string p1, "mediaInfoTitle"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v3, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p1, "playButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_f

    sget-object v7, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {p1, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    const-string p1, "controlBar"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    const-string p1, "imageDurationText"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2, v6, v3, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p1, "imageDurationLinkButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_11

    sget-object v6, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_11
    const-string p1, "manageAccessPrompt"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    const v7, 0xd9db9d    # 2.0007085E-38f

    sget v8, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v7, v8

    invoke-static {v7, v6}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    const-string p1, "manageAccessLabel"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p1, v5, v6, v3, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p1, "manageAccessLink"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0xff0133

    sget v8, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v7, v8

    invoke-static {p1, v2, v6, v7, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    sget-object v6, Ls/ۖۙۨ;->ۖۢ:Ls/ۖۙۨ;

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_13
    const-string p1, "mediaRecyclerView"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v6, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_14

    move-object v6, p1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p0, v7}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v7

    new-instance v8, Lyc/xq;

    invoke-direct {v8, v7, v7, v7, v7}, Lyc/xq;-><init>(IIII)V

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {p0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-virtual {p1, v4, v6, v4, v7}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Ls/ۖۙ۟;

    invoke-direct {v2, p1}, Ls/ۖۙ۟;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ls/ۖۙ۟;->install()V

    :cond_14
    const-string p1, "noMediaText"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x73701a

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v2, v4

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {p1, v5, v4, v2, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    :cond_15
    const-string p1, "storageAccessHolder"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_16

    const v2, 0xe3e10a

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    const-string p1, "storageAccessCloseButton"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v3}, Ls/ۖۙ۫;->ۖۤ(Landroid/view/View;I)V

    const-string p1, "storageAccessExplain"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v5, v0, v3, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string p1, "buttonAllowStorgeAccess"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_17

    invoke-static {p1, v1, v1}, Ls/ۖۙ۫;->ۗۘ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p0, p2}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v0}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, p2, v1, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_17
    return-void
.end method

.method static ۗۖ(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, ""

    if-eq v0, v1, :cond_2

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x254

    ushr-int v1, v0, v1

    const/16 v3, 0x7f

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ls/ۖۙ۫;->ۘۡ:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Ls/ۖۙ۫;->ۘۡ:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v2

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v2
.end method

.method static ۗۗ(Landroid/view/View;)Ls/ۖۙۢ;
    .locals 5

    new-instance v0, Ls/ۖۙۢ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ls/ۖۙۢ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, v0, Ls/ۖۙۢ;->ۖۘ:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method static ۗۘ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [I

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a4

    const v4, -0x101009e

    aput v4, v2, v3

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const v5, 0xc5c15d

    sget v6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v5, v6

    invoke-static {v5, v4}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v3}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v2, -0x272259

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v2, v3

    invoke-static {v2, v0}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, -0xefeef5

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v0, v1

    const v1, 0x737386

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v1, v3

    invoke-static {v0, v1, v0}, Ls/ۖۙ۫;->ۗ۟(III)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v2, v3, v2, v0}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_2
    invoke-static {p2, v0}, Ls/ۖۙ۫;->ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    sget-object p1, Ls/ۖۙۨ;->ۖۜ:Ls/ۖۙۨ;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static ۗۛ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, p0}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v4, v4, 0x192

    sget v5, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v5, v5, 0x12a

    invoke-direct {p0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۖۙ۫;->ۗۧ()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "scrollable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۙ۫;->ۖۨ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "TRHPyUbSnXUmlDVIC6EyodZ51G"

    invoke-static {p0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static ۗۜ(Landroid/app/Activity;)V
    .locals 10

    const-string v0, "styled "

    invoke-static {p0}, Ls/ۖۙۡ;->ۖۗ(Landroid/app/Activity;)V

    if-eqz p0, :cond_a

    :try_start_0
    sget-object v1, Ls/ۖۙ۫;->ۘۘ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.alightcreative.export.preview.ExportPreviewActivity"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const-string v3, "com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    const-string v3, "com.alightcreative.app.motion.activities.AboutActivity"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    if-nez v3, :cond_5

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "tIGTUogoh"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_4
    return-void

    :cond_5
    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    const v8, 0x102016a

    xor-int/2addr v7, v8

    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۙ۫;->ۖۘ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    const v9, -0xedec83

    xor-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/view/Window;->setStatusBarColor(I)V

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    const v9, 0xe3e10a

    xor-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-ne v3, v6, :cond_7

    invoke-static {p0, v1, v4}, Ls/ۖۙ۫;->ۖۛ(Landroid/app/Activity;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_7
    if-ne v3, v5, :cond_8

    invoke-static {p0, v1, v4}, Ls/ۖۙ۫;->ۖ۬(Landroid/app/Activity;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_8
    invoke-static {p0, v1, v4}, Ls/ۖۙ۫;->ۖۖ(Landroid/app/Activity;Landroid/view/View;Ljava/util/HashMap;)V

    :goto_1
    invoke-static {}, Ls/ۖۙ۫;->ۗۧ()Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۙ۫;->ۖۨ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۖۙ۫;->ۗۧ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۙ۫;->ۖۨ(Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method static ۗ۟(III)Landroid/content/res/ColorStateList;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2eb

    const v3, -0x101009e

    aput v3, v1, v2

    new-array v0, v0, [I

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xb2

    const v3, 0x10102fe

    aput v3, v0, v2

    const/4 v2, 0x3

    new-array v3, v2, [[I

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2eb

    aput-object v1, v3, v4

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17e

    aput-object v0, v3, v1

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x358

    const/4 v1, 0x0

    new-array v1, v1, [I

    aput-object v1, v3, v0

    new-array v0, v2, [I

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1aa

    aput p1, v0, v1

    sget p1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p1, p1, -0xb1

    aput p2, v0, p1

    sget p1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p1, p1, -0x2e9

    aput p0, v0, p1

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method static ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V
    .locals 1

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "SSI2x5Zqy0SeVzuZEX"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-static {v0}, Ls/ۖۙ۫;->ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ls/ۖۙ۫;->ۗۙ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    sget p1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 p1, p1, -0x175

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method static ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 1

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method static ۗۢ(Landroid/view/View;)V
    .locals 4

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "93uTTUYuL9h4GnWKouvI"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p0, v2, v3, v0, v1}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :try_start_0
    invoke-static {p0}, Ls/ۧۨ;->ۖۢ(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗۤ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v1, 0xd9d8fd    # 2.0006143E-38f

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Ls/ۖۙ۫;->ۗۚ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, -0x3b9

    const v1, 0x9d9853

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v2

    invoke-static {v0, v1, v0}, Ls/ۖۙ۫;->ۗ۟(III)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    invoke-static {p2, v0}, Ls/ۖۙ۫;->ۗۡ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    sget-object p1, Ls/ۖۙۨ;->ۖۜ:Ls/ۖۙۨ;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static ۗۧ()Z
    .locals 2

    :try_start_0
    const-string v0, "UMKITS"

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x98

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
