.class final Ls/ۖۙ۟;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field ۖۖ:Landroid/graphics/drawable/StateListDrawable;

.field ۖۗ:Landroid/graphics/drawable/GradientDrawable;

.field final ۖۘ:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۙ۟;->ۖۘ:Landroid/view/ViewGroup;

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "i5ZOUmux0T0LZuVrmZjKckS6J6pSE"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method install()V
    .locals 3

    iget-object v0, p0, Ls/ۖۙ۟;->ۖۘ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls/ۖۙ۟;->ۖۘ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ls/ۖۙ۟;->ۖۘ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls/ۖۙ۟;->style(Landroid/view/View;)V

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x166

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "NpsF98"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p2}, Ls/ۖۙ۟;->style(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "bozL8t8kYfhno7NuXRH"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method style(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_7

    sget-object v0, Ls/ۖۙ۫;->ۙۖ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Ls/ۖۙ۫;->ۙۖ:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ls/ۖۙ۫;->ۖۘ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "checkView"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Ls/ۖۙ۟;->ۖۗ:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Ls/ۖۙ۟;->ۖۗ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, Ls/ۖۙ۟;->ۖۗ:Landroid/graphics/drawable/GradientDrawable;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v4

    const v5, 0xff01dc

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v5, v6

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Ls/ۖۙ۟;->ۖۗ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ls/ۖۙ۟;->ۖۗ:Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    const-string v1, "duration"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v3, v2}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    const-string v1, "countView"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ls/ۖۙ۟;->ۖۖ:Landroid/graphics/drawable/StateListDrawable;

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0x272267

    sget v6, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v2, v6

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v6, -0x4cffff54

    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v6, v7

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ls/ۖۙ۫;->ۖۚ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v6, 0x660000ac

    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v6, v7

    invoke-virtual {v2, v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v0, p0, Ls/ۖۙ۟;->ۖۖ:Landroid/graphics/drawable/StateListDrawable;

    new-array v4, v4, [I

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xbb

    const v7, 0x10102fe

    aput v7, v4, v6

    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ls/ۖۙ۟;->ۖۖ:Landroid/graphics/drawable/StateListDrawable;

    new-array v1, v3, [I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Ls/ۖۙ۟;->ۖۖ:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/StateListDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ls/ۖۙ۟;->ۖۖ:Landroid/graphics/drawable/StateListDrawable;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, -0x167

    const v2, -0xefecb7

    xor-int/2addr v0, v2

    invoke-static {v1, v1, v0}, Ls/ۖۙ۫;->ۗ۟(III)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v3, v5, v3, v0}, Ls/ۖۙ۫;->ۗ۠(Landroid/view/View;IFILandroid/content/res/ColorStateList;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_8

    const-string p1, "t34yIr"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
