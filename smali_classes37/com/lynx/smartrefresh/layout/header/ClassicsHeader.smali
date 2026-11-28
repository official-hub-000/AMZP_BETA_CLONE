.class public Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;
.super Lcom/lynx/smartrefresh/layout/internal/InternalClassics;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshHeader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/smartrefresh/layout/internal/InternalClassics<",
        "Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;",
        ">;",
        "Lcom/lynx/smartrefresh/layout/api/RefreshHeader;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Ljava/util/Date;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/content/SharedPreferences;

.field public final u:Ljava/text/DateFormat;

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;-><init>(Landroid/content/Context;)V

    const-string v0, "LAST_UPDATE_TIME"

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->q:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v10, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->v:Z

    const v0, 0x7f0c1199

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f093648

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    const v0, 0x7f09364c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->s:Landroid/widget/TextView;

    const v0, 0x7f09364a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    const v0, 0x7f09364b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v2

    const/16 v0, 0x14

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v2, 0x3

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v2, 0x6

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v2, 0x7

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v5, v2, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0x9

    iget v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->m:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->m:I

    const/16 v4, 0x8

    invoke-virtual {v5, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->v:Z

    sget-object v1, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->h:[Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->a:I

    invoke-virtual {v5, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    const/4 v11, 0x2

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const v2, -0x99999a

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    const/4 v11, 0x5

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    const/16 v11, 0x13

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v0

    invoke-virtual {v5, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    const/16 v1, 0x12

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/lynx/smartrefresh/layout/util/SmartUtil;->c(F)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    const/16 v1, 0xa

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput-boolean v10, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->k:Z

    iput v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->l:I

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->g:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->b(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;I)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    :cond_4
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    const v1, 0xffffff

    and-int/2addr v1, v10

    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-super {p0, v10}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->a(I)V

    :cond_5
    const/16 v1, 0xe

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->w:Ljava/lang/String;

    :goto_2
    const/16 v1, 0xd

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->y:Ljava/lang/String;

    :goto_3
    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->z:Ljava/lang/String;

    :goto_4
    const/16 v1, 0xc

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->A:Ljava/lang/String;

    :goto_5
    const/16 v1, 0xb

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->B:Ljava/lang/String;

    :goto_6
    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->D:Ljava/lang/String;

    :goto_7
    const/16 v1, 0xf

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->x:Ljava/lang/String;

    :goto_8
    const/16 v1, 0x15

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->C:Ljava/lang/String;

    :goto_9
    new-instance v10, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->C:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v10, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->u:Ljava/text/DateFormat;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->x:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_c

    :cond_6
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->w:Ljava/lang/String;

    goto :goto_b

    :cond_7
    const/16 v0, 0x8

    goto :goto_a

    :cond_8
    const v0, 0x7f1230c5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->C:Ljava/lang/String;

    goto :goto_9

    :cond_9
    const v0, 0x7f1230c2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->x:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const v0, 0x7f1230c4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->D:Ljava/lang/String;

    goto :goto_7

    :cond_b
    const v0, 0x7f1230be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->B:Ljava/lang/String;

    goto/16 :goto_6

    :cond_c
    const v0, 0x7f1230bf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->A:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f1230c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->z:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f1230c0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->y:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    const v0, 0x7f1230c1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->w:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;

    invoke-direct {v0}, Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;-><init>()V

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->i:Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/internal/PaintDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->i:Lcom/lynx/smartrefresh/layout/internal/ProgressDrawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;

    invoke-direct {v0}, Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;-><init>()V

    iput-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->h:Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/internal/PaintDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->h:Lcom/lynx/smartrefresh/layout/internal/ArrowDrawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_c
    :try_start_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->b(Ljava/util/Date;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->q:Ljava/lang/String;

    const-string v0, "ClassicsHeader"

    invoke-static {p1, v0, v2}, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->INVOKEVIRTUAL_com_lynx_smartrefresh_layout_header_ClassicsHeader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->t:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v2}, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->b(Ljava/util/Date;)V

    :goto_d
    return-void

    :array_0
    .array-data 4
        0x7f04087f
        0x7f040881
        0x7f040885
        0x7f040886
        0x7f040887
        0x7f040888
        0x7f040889
        0x7f04088a
        0x7f040893
        0x7f0408a0
        0x7f0408b1
        0x7f0408b4
        0x7f0408b5
        0x7f0408b6
        0x7f0408b8
        0x7f0408b9
        0x7f0408ba
        0x7f0408bb
        0x7f0408bc
        0x7f0408bd
        0x7f0408be
        0x7f0408bf
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_lynx_smartrefresh_layout_header_ClassicsHeader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->s:Landroid/widget/TextView;

    const v1, 0xffffff

    and-int/2addr v1, p1

    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-super {p0, p1}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->a(I)V

    return-void
.end method

.method public final b(Ljava/util/Date;)V
    .locals 4

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->r:Ljava/util/Date;

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->u:Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->t:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->r:Ljava/util/Date;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->b(Ljava/util/Date;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onStateChanged(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Lcom/lynx/smartrefresh/layout/constant/RefreshState;Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V
    .locals 7

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->s:Landroid/widget/TextView;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->v:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->v:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/header/ClassicsHeader;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0
.end method
