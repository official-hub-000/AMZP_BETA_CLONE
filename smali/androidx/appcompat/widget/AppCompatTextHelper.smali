.class public final Landroidx/appcompat/widget/AppCompatTextHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lmyobfuscated/u/J0;

.field public c:Lmyobfuscated/u/J0;

.field public d:Lmyobfuscated/u/J0;

.field public e:Lmyobfuscated/u/J0;

.field public f:Lmyobfuscated/u/J0;

.field public g:Lmyobfuscated/u/J0;

.field public h:Lmyobfuscated/u/J0;

.field public final i:Lmyobfuscated/u/Q;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/u/Q;

    invoke-direct {v0, p1}, Lmyobfuscated/u/Q;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Lmyobfuscated/u/Q;

    nop

    nop

    return-void
.end method

.method public static c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/u/q;->a:Lmyobfuscated/u/u0;

    invoke-virtual {v0, p2, p0}, Lmyobfuscated/u/u0;->h(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Lmyobfuscated/u/J0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/u/J0;-><init>(I)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/u/J0;->c:Z

    iput-object p0, p1, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Lmyobfuscated/u/q;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;[I)V

    :cond_0
    nop

    nop

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Lmyobfuscated/u/J0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Lmyobfuscated/u/J0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Lmyobfuscated/u/J0;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Lmyobfuscated/u/J0;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Lmyobfuscated/u/J0;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Lmyobfuscated/u/J0;

    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Lmyobfuscated/u/J0;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Lmyobfuscated/u/J0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    nop

    nop

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Lmyobfuscated/u/J0;

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Lmyobfuscated/u/J0;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/u/J0;)V

    nop

    nop

    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/u/q;->a()Lmyobfuscated/u/q;

    move-result-object v9

    sget-object v3, Lmyobfuscated/m/a;->h:[I

    const/4 v10, 0x0

    invoke-static {v8, v4, v3, v6, v10}, Lmyobfuscated/w4/z;->k(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lmyobfuscated/w4/z;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v11, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/TypedArray;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/F1/h0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v12, v1

    iget-object v1, v11, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v13, -0x1

    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v14, 0x3

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Lmyobfuscated/u/J0;

    :cond_0
    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Lmyobfuscated/u/J0;

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v8, v9, v5}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;

    move-result-object v5

    iput-object v5, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Lmyobfuscated/u/J0;

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-static {v8, v9, v7}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;

    move-result-object v7

    iput-object v7, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Lmyobfuscated/u/J0;

    :cond_3
    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v1, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v8, v9, v3}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Lmyobfuscated/u/J0;

    :cond_4
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v8, v9, v1}, Landroidx/appcompat/widget/AppCompatTextHelper;->c(Landroid/content/Context;Lmyobfuscated/u/q;I)Lmyobfuscated/u/J0;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Lmyobfuscated/u/J0;

    :cond_5
    invoke-virtual {v11}, Lmyobfuscated/w4/z;->n()V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v11, 0x1a

    sget-object v3, Lmyobfuscated/m/a;->y:[I

    const/16 v5, 0xe

    const/16 v14, 0xd

    const/16 v15, 0xf

    if-eq v2, v13, :cond_9

    new-instance v7, Lmyobfuscated/w4/z;

    invoke-virtual {v8, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lmyobfuscated/w4/z;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    move/from16 v22, v21

    const/16 v21, 0x1

    goto :goto_0

    :cond_6
    move/from16 v21, v10

    move/from16 v22, v21

    :goto_0
    invoke-virtual {v0, v8, v7}, Landroidx/appcompat/widget/AppCompatTextHelper;->m(Landroid/content/Context;Lmyobfuscated/w4/z;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_7
    const/16 v23, 0x0

    :goto_1
    if-lt v13, v11, :cond_8

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v7}, Lmyobfuscated/w4/z;->n()V

    goto :goto_3

    :cond_9
    move/from16 v21, v10

    move/from16 v22, v21

    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_3
    new-instance v7, Lmyobfuscated/w4/z;

    invoke-virtual {v8, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Lmyobfuscated/w4/z;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_a

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v3, v5, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v22

    const/16 v21, 0x1

    :cond_a
    move/from16 v5, v22

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_b

    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_b
    move-object/from16 v15, v23

    if-lt v13, v11, :cond_c

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/16 v11, 0x1c

    if-lt v13, v11, :cond_d

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, -0x1

    invoke-virtual {v3, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v12, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-virtual {v0, v8, v7}, Landroidx/appcompat/widget/AppCompatTextHelper;->m(Landroid/content/Context;Lmyobfuscated/w4/z;)V

    invoke-virtual {v7}, Lmyobfuscated/w4/z;->n()V

    if-nez v1, :cond_e

    if-eqz v21, :cond_e

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    const/4 v11, -0x1

    if-ne v3, v11, :cond_f

    iget v3, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    invoke-virtual {v12, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    invoke-static {v12, v2}, Lmyobfuscated/u/I;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    const/16 v11, 0x18

    if-eqz v15, :cond_13

    if-lt v13, v11, :cond_12

    invoke-static {v15}, Lmyobfuscated/u/H;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v12, v1}, Lmyobfuscated/u/H;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    goto :goto_5

    :cond_12
    const-string v1, ","

    invoke-virtual {v15, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v10

    invoke-static {v1}, Lmyobfuscated/u/G;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_13
    :goto_5
    iget-object v13, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Lmyobfuscated/u/Q;

    iget-object v15, v13, Lmyobfuscated/u/Q;->j:Landroid/content/Context;

    sget-object v3, Lmyobfuscated/m/a;->i:[I

    invoke-virtual {v15, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    iget-object v1, v13, Lmyobfuscated/u/Q;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v11, 0x4

    const/4 v14, 0x5

    invoke-static/range {v1 .. v7}, Lmyobfuscated/F1/h0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v13, Lmyobfuscated/u/Q;->a:I

    :cond_14
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_15

    invoke-virtual {v5, v11, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    :goto_6
    const/4 v6, 0x2

    goto :goto_7

    :cond_15
    move v1, v2

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v5, v6, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    :goto_8
    const/4 v11, 0x1

    goto :goto_9

    :cond_16
    move v7, v2

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-virtual {v5, v11, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    :goto_a
    const/4 v11, 0x3

    goto :goto_b

    :cond_17
    move/from16 v18, v2

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    move/from16 p2, v2

    if-eqz v19, :cond_1a

    invoke-virtual {v5, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    move-result v11

    new-array v14, v11, [I

    if-lez v11, :cond_19

    :goto_c
    if-ge v10, v11, :cond_18

    const/4 v6, -0x1

    invoke-virtual {v2, v10, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v25

    aput v25, v14, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x2

    goto :goto_c

    :cond_18
    invoke-static {v14}, Lmyobfuscated/u/Q;->b([I)[I

    move-result-object v6

    iput-object v6, v13, Lmyobfuscated/u/Q;->f:[I

    invoke-virtual {v13}, Lmyobfuscated/u/Q;->i()Z

    :cond_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1a
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13}, Lmyobfuscated/u/Q;->j()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget v2, v13, Lmyobfuscated/u/Q;->a:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_20

    iget-boolean v2, v13, Lmyobfuscated/u/Q;->g:Z

    if-nez v2, :cond_1e

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    cmpl-float v5, v7, p2

    if-nez v5, :cond_1b

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x2

    invoke-static {v6, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    goto :goto_d

    :cond_1b
    const/4 v6, 0x2

    :goto_d
    cmpl-float v5, v18, p2

    if-nez v5, :cond_1c

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v6, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v18

    :cond_1c
    move/from16 v2, v18

    cmpl-float v5, v1, p2

    if-nez v5, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1d
    invoke-virtual {v13, v7, v2, v1}, Lmyobfuscated/u/Q;->k(FFF)V

    :cond_1e
    invoke-virtual {v13}, Lmyobfuscated/u/Q;->h()Z

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    iput v1, v13, Lmyobfuscated/u/Q;->a:I

    :cond_20
    :goto_e
    sget-boolean v1, Lmyobfuscated/u/a1;->c:Z

    if-eqz v1, :cond_22

    iget v1, v13, Lmyobfuscated/u/Q;->a:I

    if-eqz v1, :cond_22

    iget-object v1, v13, Lmyobfuscated/u/Q;->f:[I

    array-length v2, v1

    if-lez v2, :cond_22

    invoke-static {v12}, Lmyobfuscated/u/I;->a(Landroid/widget/TextView;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, p2

    if-eqz v2, :cond_21

    iget v1, v13, Lmyobfuscated/u/Q;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v13, Lmyobfuscated/u/Q;->e:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v13, Lmyobfuscated/u/Q;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v12, v1, v2, v5, v6}, Lmyobfuscated/u/I;->b(Landroid/widget/TextView;IIII)V

    goto :goto_f

    :cond_21
    const/4 v6, 0x0

    invoke-static {v12, v1, v6}, Lmyobfuscated/u/I;->c(Landroid/widget/TextView;[II)V

    :cond_22
    :goto_f
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v11, -0x1

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v11, :cond_23

    invoke-virtual {v9, v8, v2}, Lmyobfuscated/u/q;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_10
    const/16 v2, 0xd

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v11, :cond_24

    invoke-virtual {v9, v8, v2}, Lmyobfuscated/u/q;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_12

    :cond_24
    const/4 v2, 0x0

    :goto_12
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v11, :cond_25

    invoke-virtual {v9, v8, v3}, Lmyobfuscated/u/q;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_13
    const/4 v4, 0x6

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v11, :cond_26

    invoke-virtual {v9, v8, v4}, Lmyobfuscated/u/q;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_15

    :cond_26
    const/4 v4, 0x0

    :goto_15
    const/16 v5, 0xa

    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v11, :cond_27

    invoke-virtual {v9, v8, v5}, Lmyobfuscated/u/q;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_16

    :cond_27
    const/4 v5, 0x0

    :goto_16
    const/4 v6, 0x7

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v11, :cond_28

    invoke-virtual {v9, v8, v6}, Lmyobfuscated/u/q;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_17

    :cond_28
    const/4 v6, 0x0

    :goto_17
    if-nez v5, :cond_33

    if-eqz v6, :cond_29

    goto :goto_20

    :cond_29
    if-nez v7, :cond_2a

    if-nez v2, :cond_2a

    if-nez v3, :cond_2a

    if-eqz v4, :cond_38

    :cond_2a
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v23, 0x0

    aget-object v6, v5, v23

    if-nez v6, :cond_2b

    const/16 v24, 0x2

    aget-object v9, v5, v24

    if-eqz v9, :cond_2c

    :cond_2b
    const/16 v19, 0x3

    goto :goto_1c

    :cond_2c
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v7, :cond_2d

    goto :goto_18

    :cond_2d
    aget-object v7, v5, v23

    :goto_18
    if-eqz v2, :cond_2e

    goto :goto_19

    :cond_2e
    const/16 v20, 0x1

    aget-object v2, v5, v20

    :goto_19
    if-eqz v3, :cond_2f

    goto :goto_1a

    :cond_2f
    const/16 v24, 0x2

    aget-object v3, v5, v24

    :goto_1a
    if-eqz v4, :cond_30

    goto :goto_1b

    :cond_30
    const/16 v19, 0x3

    aget-object v4, v5, v19

    :goto_1b
    invoke-virtual {v12, v7, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_25

    :goto_1c
    if-eqz v2, :cond_31

    goto :goto_1d

    :cond_31
    const/16 v20, 0x1

    aget-object v2, v5, v20

    :goto_1d
    if-eqz v4, :cond_32

    :goto_1e
    const/16 v24, 0x2

    goto :goto_1f

    :cond_32
    aget-object v4, v5, v19

    goto :goto_1e

    :goto_1f
    aget-object v3, v5, v24

    invoke-virtual {v12, v6, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_25

    :cond_33
    :goto_20
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v5, :cond_34

    goto :goto_21

    :cond_34
    const/16 v23, 0x0

    aget-object v5, v3, v23

    :goto_21
    if-eqz v2, :cond_35

    goto :goto_22

    :cond_35
    const/16 v20, 0x1

    aget-object v2, v3, v20

    :goto_22
    if-eqz v6, :cond_36

    goto :goto_23

    :cond_36
    const/16 v24, 0x2

    aget-object v6, v3, v24

    :goto_23
    if-eqz v4, :cond_37

    goto :goto_24

    :cond_37
    const/16 v19, 0x3

    aget-object v4, v3, v19

    :goto_24
    invoke-virtual {v12, v5, v2, v6, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_38
    :goto_25
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v3, v8}, Lmyobfuscated/nd/k;->w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_39

    goto :goto_26

    :cond_39
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_26
    invoke-static {v12, v3}, Lmyobfuscated/L1/q;->b(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_3a
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v11, -0x1

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmyobfuscated/u/Y;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_3b

    invoke-static {v12, v2}, Lmyobfuscated/L1/l;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_27

    :cond_3b
    instance-of v3, v12, Lmyobfuscated/L1/t;

    if-eqz v3, :cond_3c

    move-object v3, v12

    check-cast v3, Lmyobfuscated/L1/t;

    invoke-interface {v3, v2}, Lmyobfuscated/L1/t;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3c
    :goto_27
    const/16 v2, 0xf

    const/4 v11, -0x1

    invoke-virtual {v1, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x12

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v4, 0x13

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_3d

    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/4 v14, 0x5

    if-ne v6, v14, :cond_3d

    iget v4, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v4}, Lmyobfuscated/Ck0/x;->N(I)I

    move-result v11

    iget v4, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    move v5, v11

    const/4 v11, -0x1

    goto :goto_29

    :cond_3d
    const/4 v11, -0x1

    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    :goto_28
    move v5, v11

    goto :goto_29

    :cond_3e
    const/4 v11, -0x1

    move/from16 v4, p2

    goto :goto_28

    :goto_29
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v11, :cond_3f

    invoke-static {v12, v2}, Lmyobfuscated/L1/q;->c(Landroid/widget/TextView;I)V

    :cond_3f
    if-eq v3, v11, :cond_40

    invoke-static {v12, v3}, Lmyobfuscated/L1/q;->d(Landroid/widget/TextView;I)V

    :cond_40
    cmpl-float v1, v4, p2

    if-eqz v1, :cond_42

    if-ne v5, v11, :cond_41

    float-to-int v1, v4

    invoke-static {v12, v1}, Lmyobfuscated/L1/q;->e(Landroid/widget/TextView;I)V

    nop

    nop

    return-void

    :cond_41
    invoke-static {v12, v5, v4}, Lmyobfuscated/L1/q;->f(Landroid/widget/TextView;IF)V

    :cond_42
    nop

    nop

    return-void
.end method

.method public final g(ILandroid/content/Context;)V
    .locals 5

    new-instance v0, Lmyobfuscated/w4/z;

    sget-object v1, Lmyobfuscated/m/a;->y:[I

    invoke-virtual {p2, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lmyobfuscated/w4/z;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p2, v0}, Landroidx/appcompat/widget/AppCompatTextHelper;->m(Landroid/content/Context;Lmyobfuscated/w4/z;)V

    const/16 p2, 0x1a

    if-lt v1, p2, :cond_2

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v3, p1}, Lmyobfuscated/u/I;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/w4/z;->n()V

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    nop

    nop

    return-void
.end method

.method public final h(IIII)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Lmyobfuscated/u/Q;

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/u/Q;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/u/Q;->k(FFF)V

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->a()V

    :cond_0
    nop

    nop

    return-void
.end method

.method public final i([II)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Lmyobfuscated/u/Q;

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    new-array v3, v1, [I

    if-nez p2, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lmyobfuscated/u/Q;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_0
    if-ge v2, v1, :cond_1

    aget v5, p1, v2

    int-to-float v5, v5

    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v3}, Lmyobfuscated/u/Q;->b([I)[I

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/u/Q;->f:[I

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "None of the preset sizes is valid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    iput-boolean v2, v0, Lmyobfuscated/u/Q;->g:Z

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/u/Q;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->a()V

    :cond_4
    nop

    nop

    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->i:Lmyobfuscated/u/Q;

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lmyobfuscated/u/Q;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x2

    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/u/Q;->k(FFF)V

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/u/Q;->a()V

    nop

    nop

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown auto-size text type: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lmyobfuscated/u/Q;->a:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lmyobfuscated/u/Q;->d:F

    iput v1, v0, Lmyobfuscated/u/Q;->e:F

    iput v1, v0, Lmyobfuscated/u/Q;->c:F

    new-array v1, p1, [I

    iput-object v1, v0, Lmyobfuscated/u/Q;->f:[I

    iput-boolean p1, v0, Lmyobfuscated/u/Q;->b:Z

    :cond_2
    nop

    nop

    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/u/J0;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lmyobfuscated/u/J0;->c:Z

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Lmyobfuscated/u/J0;

    nop

    nop

    return-void
.end method

.method public final l(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/u/J0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/u/J0;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->h:Lmyobfuscated/u/J0;

    iput-object p1, v0, Lmyobfuscated/u/J0;->e:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lmyobfuscated/u/J0;->b:Z

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->b:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->c:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->d:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->e:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->f:Lmyobfuscated/u/J0;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->g:Lmyobfuscated/u/J0;

    nop

    nop

    return-void
.end method

.method public final m(Landroid/content/Context;Lmyobfuscated/w4/z;)V
    .locals 11

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    iget-object v1, p2, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    if-eq v5, v3, :cond_0

    iget v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    and-int/2addr v5, v2

    iput v5, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_5

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v8, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Z

    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v9, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    nop

    nop

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    nop

    nop

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    nop

    nop

    return-void

    :cond_5
    :goto_0
    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v7

    :cond_6
    iget v6, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    iget v7, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->a:Landroid/widget/TextView;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/u/F;

    invoke-direct {v10, p0, v6, v7, p1}, Lmyobfuscated/u/F;-><init>(Landroidx/appcompat/widget/AppCompatTextHelper;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    invoke-virtual {p2, v5, p1, v10}, Lmyobfuscated/w4/z;->g(IILmyobfuscated/u/F;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    if-lt v0, v4, :cond_8

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move v0, v9

    goto :goto_1

    :cond_7
    move v0, v8

    :goto_1
    invoke-static {p1, p2, v0}, Lmyobfuscated/u/J;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v9

    goto :goto_3

    :cond_a
    move p1, v8

    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_d

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->k:I

    iget v0, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move v8, v9

    :cond_c
    invoke-static {p1, p2, v8}, Lmyobfuscated/u/J;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_4
    nop

    nop

    return-void
.end method
