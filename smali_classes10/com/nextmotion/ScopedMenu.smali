# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedMenu;
.super Ljava/lang/Object;


# static fields
.field static final ART:[Ljava/lang/String;

.field static final BASE:I = 0xe0b1370

.field static final MOTION:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v7, 0xe

    const/16 v6, 0xa

    const/16 v5, 0x9

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ic_category_thumbnail_3d"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "ic_category_thumbnail_mask"

    aput-object v2, v0, v1

    const-string v1, "ac_ic_scale"

    aput-object v1, v0, v3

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

    const-string v1, "ic_align_centerhorizontally_screen"

    aput-object v1, v0, v4

    const/16 v1, 0x8

    const-string v2, "ic_export_video"

    aput-object v2, v0, v1

    const-string v1, "ac_ic_audio"

    aput-object v1, v0, v5

    const-string v1, "ac_ic_speed_slow"

    aput-object v1, v0, v6

    const/16 v1, 0xb

    const-string v2, "ac_ic_audiolevel"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "ic_export_gif"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "ic_exportpreview_prev"

    aput-object v2, v0, v1

    const-string v1, "ic_export_package"

    aput-object v1, v0, v7

    sput-object v0, Lcom/nextmotion/ScopedMenu;->ART:[Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x10

    aput v2, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x18

    aput v2, v0, v1

    aput v6, v0, v3

    const/4 v1, 0x3

    aput v7, v0, v1

    const/4 v1, 0x4

    const/16 v2, 0x1d

    aput v2, v0, v1

    const/4 v1, 0x5

    aput v3, v0, v1

    const/4 v1, 0x6

    aput v5, v0, v1

    const/16 v1, 0x16

    aput v1, v0, v4

    const/16 v1, 0x8

    const/16 v2, 0x19

    aput v2, v0, v1

    const/16 v1, 0x1c

    aput v1, v0, v5

    const/16 v1, 0x17

    aput v1, v0, v6

    const/16 v1, 0xb

    aput v4, v0, v1

    const/16 v1, 0xd

    aput v3, v0, v1

    const/16 v1, 0xf

    aput v1, v0, v7

    sput-object v0, Lcom/nextmotion/ScopedMenu;->MOTION:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_55
    .catch Ljava/lang/Throwable; {:try_start_14 .. :try_end_55} :catch_58

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :catch_58
    move-exception v0

    move-object v1, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6c

    const-string v0, "ScopedTools"

    const-string v2, "Layer menu installation failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_5e
.end method

.method public static scroll(Landroid/view/View;)V
    .locals 8

    const v6, 0xe0b1371

    const/4 v4, 0x0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_e
    return-void

    :cond_f
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v4

    :goto_13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v3, v1, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/ScrollView;

    if-nez v1, :cond_e

    instance-of v1, v2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_59

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_59

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v5, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_59
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-static {v2}, Lcom/nextmotion/ScopedMenu;->scroll(Landroid/view/View;)V

    goto :goto_e

    :cond_63
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_13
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
