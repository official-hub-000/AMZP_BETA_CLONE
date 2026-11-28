.class public final Lcom/vega/theme/config/LvThemeContext$factory$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/theme/config/LvThemeContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/theme/config/Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/theme/config/LvThemeContext;


# direct methods
.method public constructor <init>(Lcom/vega/theme/config/LvThemeContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroid/view/View;
    .locals 12

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-virtual {v0}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v6

    const/4 v10, -0x1

    const/4 v1, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v8, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_14

    invoke-interface {p2, v2}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v9, "drawable"

    const-string v0, "color"

    sparse-switch v11, :sswitch_data_0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/4 v10, -0x1

    goto :goto_0

    :sswitch_0
    const-string v0, "drawableRight"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :sswitch_1
    const-string v0, "drawableStart"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :sswitch_2
    const-string v9, "textColorHint"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v10

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-virtual {v7}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v7, v7, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    if-eqz v7, :cond_1

    if-nez v5, :cond_3

    sget-object v5, Lcom/vega/theme/config/ThemeViewProvider;->a:Lcom/vega/theme/config/ThemeViewProvider;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p3, p1, p2}, Lcom/vega/theme/config/ThemeViewProvider;->b(Landroid/view/LayoutInflater;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v5

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v7, v5

    check-cast v7, Landroid/widget/TextView;

    :goto_2
    if-eqz v7, :cond_1

    invoke-static {v9, v10}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :sswitch_3
    const-string v11, "background"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v10

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-virtual {v7}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v7, v7, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    if-eqz v7, :cond_1

    if-nez v5, :cond_6

    sget-object v5, Lcom/vega/theme/config/ThemeViewProvider;->a:Lcom/vega/theme/config/ThemeViewProvider;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p3, p1, p2}, Lcom/vega/theme/config/ThemeViewProvider;->b(Landroid/view/LayoutInflater;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v5

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v5, :cond_1

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v7, v10}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :sswitch_4
    const-string v9, "textColor"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v10

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-virtual {v7}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v7, v7, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    if-eqz v7, :cond_1

    if-nez v5, :cond_9

    sget-object v5, Lcom/vega/theme/config/ThemeViewProvider;->a:Lcom/vega/theme/config/ThemeViewProvider;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p3, p1, p2}, Lcom/vega/theme/config/ThemeViewProvider;->b(Landroid/view/LayoutInflater;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v5

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v9, v10}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_b

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    :goto_4
    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v7, v5

    check-cast v7, Landroid/widget/TextView;

    :goto_5
    if-eqz v7, :cond_1

    invoke-static {v9, v10}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :sswitch_5
    const-string v0, "src"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v7

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    invoke-virtual {v0}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v10, v0, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    if-eqz v10, :cond_1

    if-nez v5, :cond_e

    sget-object v0, Lcom/vega/theme/config/ThemeViewProvider;->a:Lcom/vega/theme/config/ThemeViewProvider;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p3, p1, p2}, Lcom/vega/theme/config/ThemeViewProvider;->b(Landroid/view/LayoutInflater;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v5

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Landroid/widget/ImageView;

    :goto_6
    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :sswitch_6
    const-string v0, "drawableBottom"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v8

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "drawableEnd"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v3

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "drawableTop"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v4

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "drawableLeft"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-interface {p2, v2, v10}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    move-result v1

    goto/16 :goto_1

    :cond_14
    iget-object v2, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v6, v2, Lcom/vega/theme/config/LvThemeContext;->d:Landroid/view/LayoutInflater;

    if-eqz v6, :cond_17

    invoke-virtual {v2}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/theme/ThemeInjector;->b(I)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    if-nez v5, :cond_16

    sget-object v0, Lcom/vega/theme/config/ThemeViewProvider;->a:Lcom/vega/theme/config/ThemeViewProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p3, p1, p2}, Lcom/vega/theme/config/ThemeViewProvider;->b(Landroid/view/LayoutInflater;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v5

    :cond_16
    const/4 v9, -0x1

    if-eq v1, v10, :cond_1c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_7
    if-eq v4, v10, :cond_1b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_8
    if-eq v3, v9, :cond_1a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_9
    if-eq v8, v9, :cond_19

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_a
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    :goto_b
    if-eqz v0, :cond_17

    invoke-virtual {v0, v7, v4, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_17
    return-object v5

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    :cond_1b
    const/4 v4, 0x0

    goto :goto_8

    :cond_1c
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a99fbe2 -> :sswitch_0
        -0x7a86f99c -> :sswitch_1
        -0x79908a23 -> :sswitch_2
        -0x4f67aad2 -> :sswitch_3
        -0x3f64d1ca -> :sswitch_4
        0x1bde4 -> :sswitch_5
        0xc679869 -> :sswitch_6
        0x223c635d -> :sswitch_7
        0x223c9bd7 -> :sswitch_8
        0x255315c5 -> :sswitch_9
    .end sparse-switch
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v2, v3, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/Theme;->a:Lcom/vega/theme/config/Theme;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-object v1

    :cond_1
    :try_start_0
    invoke-virtual {p0, p3, p4, p2}, Lcom/vega/theme/config/LvThemeContext$factory$1;->a(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/theme/config/LvThemeContext$factory$1;->a:Lcom/vega/theme/config/LvThemeContext;

    iget-object v2, v3, Lcom/vega/theme/config/LvThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/Theme;->a:Lcom/vega/theme/config/Theme;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/theme/config/LvThemeContext;->c()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-object v1

    :cond_1
    :try_start_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/vega/theme/config/LvThemeContext$factory$1;->a(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
