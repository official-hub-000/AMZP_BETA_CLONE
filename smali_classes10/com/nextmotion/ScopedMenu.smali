# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedMenu;
.super Ljava/lang/Object;


# static fields
.field static final ART:[Ljava/lang/String;

.field static final BASE:I = 0xe0b1370

.field private static final INSTALLED:I = 0xe0b13a1

.field static final MOTION:[I

.field private static final SNAPSHOT:I = 0xe0b13a0


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xf

    new-array v0, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ic_category_thumbnail_3d"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ic_category_thumbnail_mask"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "ac_ic_scale"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "ic_export_xml"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "ic_add_vectordrawing"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "ic_delete_ctrl_point"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "ic_category_thumbnail_blur"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ic_align_centerhorizontally_screen"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ic_export_video"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ac_ic_audio"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "ac_ic_speed_slow"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "ac_ic_audiolevel"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "ic_export_gif"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "ic_exportpreview_prev"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "ic_export_package"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/ScopedMenu;->ART:[Ljava/lang/String;

    new-array v0, v3, [I

    fill-array-data v0, :array_60

    sput-object v0, Lcom/nextmotion/ScopedMenu;->MOTION:[I

    return-void

    :array_60
    .array-data 4
        0x23
        0x17
        0x16
        0x18
        0x19
        0xc
        0x14
        0x1b
        0xf
        0x11
        0x1c
        0x11
        0x8
        0x2
        0xf
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static capture(Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_13

    const v0, 0xe0b13a0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_13
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6
.end method

.method private static collect(Landroid/view/View;Ljava/util/List;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Set",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lcom/nextmotion/ScopedMenu;->findText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    return-void

    :cond_1a
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/nextmotion/ScopedMenu;->collect(Landroid/view/View;Ljava/util/List;Ljava/util/Set;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21
.end method

.method static dp(Landroid/content/Context;I)I
    .locals 2

    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method static findText(Landroid/view/View;)Landroid/widget/TextView;
    .locals 2

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/widget/TextView;

    :goto_6
    return-object p0

    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_14
    if-gez v1, :cond_18

    :cond_16
    const/4 p0, 0x0

    goto :goto_6

    :cond_18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ScopedMenu;->findText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object p0, v0

    goto :goto_6

    :cond_24
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_14
.end method

.method public static global(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)[Landroid/view/View;
    .locals 11

    const/4 v1, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    array-length v0, p2

    add-int/lit8 v0, v0, 0xf

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    array-length v2, p2

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    move-object v4, v2

    :goto_14
    invoke-static {v4}, Lcom/nextmotion/ScopedMenu;->findText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v6

    move v3, v1

    :goto_19
    const/16 v1, 0xf

    if-le v3, v1, :cond_25

    :goto_1d
    return-object v0

    :cond_1e
    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    aget-object v2, p2, v2

    move-object v4, v2

    goto :goto_14

    :cond_25
    const v1, 0xe0b1470

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5d

    const/4 v1, 0x1

    invoke-static {p0, v4, v6, v3, v1}, Lcom/nextmotion/ScopedMenu;->tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;IZ)Landroid/view/View;

    move-result-object v2

    const-string v1, "androidx.constraintlayout.widget.ConstraintLayout$A"

    const-string v7, "int,int"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x40

    invoke-static {p0, v10}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    const/4 v9, 0x1

    const/4 v10, -0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v1, v7, v8}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    :cond_5d
    array-length v2, p2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    aput-object v1, v0, v2
    :try_end_63
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_63} :catch_67

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_19

    :catch_67
    move-exception v0

    move-object v1, v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7c

    const-string v0, "ScopedTools"

    const-string v2, "Global menu installation failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, p2

    goto :goto_1d

    :cond_7c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_6d
.end method

.method public static local(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 7

    const v0, 0xe0b1371

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_9
    return-void

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    :goto_10
    const/16 v1, 0xf

    if-gt v0, v1, :cond_9

    :try_start_14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v0, v3}, Lcom/nextmotion/ScopedMenu;->tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x39

    invoke-static {v5, v6}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4b
    .catch Ljava/lang/Throwable; {:try_start_14 .. :try_end_4b} :catch_4e

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :catch_4e
    move-exception v0

    move-object v1, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "ScopedTools"

    const-string v2, "Layer menu installation failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_54
.end method

.method static normalize(Landroid/view/View;)V
    .locals 6

    const/16 v5, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x68

    invoke-static {v0, v1}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v3}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3a

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    :cond_3a
    invoke-static {p0}, Lcom/nextmotion/ScopedMenu;->normalizeChildren(Landroid/view/View;)V

    return-void
.end method

.method private static normalizeChildren(Landroid/view/View;)V
    .locals 5

    const/16 v3, 0x24

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, p0, Landroid/widget/ImageView;

    if-eqz v2, :cond_3b

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v3}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v3}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3a

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_77

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const v1, -0x110e05

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x31

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3a

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3a

    :cond_77
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3a

    check-cast p0, Landroid/view/ViewGroup;

    :goto_7d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/ScopedMenu;->normalizeChildren(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7d
.end method

.method public static owns(Landroid/view/View;)Z
    .locals 2

    if-eqz p0, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0xe0b13a1

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public static scroll(Landroid/view/View;)V
    .locals 13

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    invoke-static {p0}, Lcom/nextmotion/ScopedMenu;->owns(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0xe0b13a0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-nez v0, :cond_16

    :cond_15
    :goto_15
    return-void

    :cond_16
    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    const v1, 0xe0b13a0

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1df

    invoke-static {p0, v7, v3}, Lcom/nextmotion/ScopedMenu;->collect(Landroid/view/View;Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xc

    invoke-static {v6, v1}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v6, v2}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v6, v3}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v6, v4}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    const/high16 v3, 0x43be0000    # 380.0f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_97

    const v2, 0x3f933333    # 1.15f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1f7

    :cond_97
    const/4 v1, 0x3

    move v3, v1

    :goto_99
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v2

    :goto_9c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-lt v5, v2, :cond_1fb

    if-eqz v1, :cond_aa

    :goto_a4
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-lt v2, v3, :cond_25a

    :cond_aa
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/ImageButton;

    invoke-direct {v3, v6}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "ac_ic_back"

    const-string v8, "drawable"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_e9

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_e9
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v8

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/widget/ImageButton;->setPadding(IIII)V

    const-string v4, "Back from AMZP Tools"

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;I)V

    new-instance v4, Lcom/nextmotion/ScopedMenu$2;

    invoke-direct {v4, p0}, Lcom/nextmotion/ScopedMenu$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x24

    invoke-static {v6, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v8, 0x24

    invoke-static {v6, v8}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Selected layer \u00b7 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " actions"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Checklist"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0xa21a3c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x8

    invoke-static {v6, v4}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v8, 0x8

    invoke-static {v6, v8}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v8

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Lcom/nextmotion/ScopedMenu$3;

    invoke-direct {v4}, Lcom/nextmotion/ScopedMenu$3;-><init>()V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v8, -0x2

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x24

    invoke-static {v6, v4}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/16 v4, 0x24

    invoke-static {v6, v4}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x30

    invoke-direct {v1, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0xe0b13a0

    invoke-virtual {p0, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0xe0b13a1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_15

    :cond_1df
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_38

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    check-cast v2, Landroid/view/View;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_1f7
    const/4 v1, 0x4

    move v3, v1

    goto/16 :goto_99

    :cond_1fb
    rem-int v2, v5, v3

    if-nez v2, :cond_212

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v9, -0x2

    invoke-direct {v2, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_212
    move-object v4, v1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_22a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22a
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/nextmotion/ScopedMenu;->normalize(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v9, 0x3

    invoke-static {v6, v9}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v9

    const/4 v10, 0x3

    invoke-static {v6, v10}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v10

    const/4 v11, 0x3

    invoke-static {v6, v11}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v11

    const/4 v12, 0x3

    invoke-static {v6, v12}, Lcom/nextmotion/ScopedMenu;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v2, v9, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v5, 0x1

    move v5, v2

    move-object v1, v4

    goto/16 :goto_9c

    :cond_25a
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a4
.end method

.method static tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;IZ)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/ScopedMenu;->ART:[Ljava/lang/String;

    add-int/lit8 v3, p3, -0x1

    aget-object v1, v1, v3

    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_35

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing original icon "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/nextmotion/ScopedMenu;->ART:[Ljava/lang/String;

    add-int/lit8 v3, p3, -0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "com.nextmotion.crs"

    const-string v3, "tile"

    const-string v4, "android.content.Context,android.graphics.drawable.Drawable,java.lang.String,android.view.View,android.widget.TextView"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object v0, v5, v7

    invoke-static {p3}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v0, 0x3

    aput-object p1, v5, v0

    const/4 v0, 0x4

    aput-object p2, v5, v0

    invoke-static {v1, v8, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v3, 0xe0b1370

    if-eqz p4, :cond_b4

    const/16 v1, 0x100

    :goto_67
    add-int/2addr v1, v3

    add-int/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/nextmotion/ScopedTools;->title(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_b6

    const-string v1, " \u2014 full composition"

    :goto_7d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_ab

    const-string v1, "com.nextmotion.IconExtras"

    const-string v3, "mark"

    const-string v4, "android.view.View,int"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v5, v2

    sget-object v2, Lcom/nextmotion/ScopedMenu;->MOTION:[I

    add-int/lit8 v6, p3, -0x1

    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v7

    invoke-static {v1, v8, v3, v4, v5}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ab
    new-instance v1, Lcom/nextmotion/ScopedMenu$1;

    invoke-direct {v1, p3, p4}, Lcom/nextmotion/ScopedMenu$1;-><init>(IZ)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_b4
    move v1, v2

    goto :goto_67

    :cond_b6
    const-string v1, " \u2014 captured selected layer"

    goto :goto_7d
.end method
