.class public final LA3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/delegate/IProductItemViewBinder;


# instance fields
.field public final a:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

.field public final b:Lorg/apache/tika/fork/j;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lorg/apache/tika/fork/j;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/f;->a:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iput-object p2, p0, LA3/f;->b:Lorg/apache/tika/fork/j;

    return-void
.end method

.method public static b(Landroid/view/View;Lta/f;Z)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, 0x6

    invoke-static {v1, v0}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lta/f;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_0
    sget-object p2, Lai/blurrr/video/vip/state/e;->a:Lai/blurrr/video/vip/state/e;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->subscribe_vip_label_color:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    goto :goto_0

    :cond_1
    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->subscribe_vip_label_unselected_color:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static c(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;Lta/f;)V
    .locals 3

    sget-object v0, Lai/blurrr/video/vip/state/c;->a:Lai/blurrr/video/vip/state/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f19999a    # 0.6f

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->g:Landroid/widget/TextView;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FFFFFF"

    invoke-static {v2, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->f:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->g:Landroid/widget/TextView;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "1A1A1A"

    invoke-static {v2, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->f:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;LB3/b;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "binding"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->d:Landroidx/constraintlayout/helper/widget/Layer;

    iget-object v4, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->g:Landroid/widget/TextView;

    iget-object v5, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->c:Landroidx/constraintlayout/widget/Group;

    iget-object v6, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->b:Landroidx/constraintlayout/widget/Group;

    iget-object v7, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->k:Landroid/widget/TextView;

    iget-object v8, v2, LB3/b;->a:LB3/a;

    iget-object v9, v8, LB3/a;->i:Ljava/lang/String;

    iget v10, v8, LB3/a;->j:F

    iget-object v11, v2, LB3/b;->b:Lta/f;

    iget-boolean v2, v2, LB3/b;->c:Z

    iget-object v12, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->j:Landroid/widget/TextView;

    iget-object v13, v8, LB3/a;->h:Lai/blurrr/video/vip/model/ProductInfo$SubscribePeriod;

    sget-object v14, LA3/e;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v14, v15

    move-object/from16 p2, v13

    iget-object v13, v0, LA3/f;->a:Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-object/from16 v16, v14

    const/4 v14, 0x2

    move-object/from16 v17, v9

    const/4 v9, 0x1

    if-eq v15, v9, :cond_3

    if-eq v15, v14, :cond_1

    move/from16 v18, v14

    const/4 v14, 0x3

    if-ne v15, v14, :cond_0

    sget v14, Lai/blurrr/video/R$string;->str_1_month:I

    sget-object v15, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    move/from16 v18, v14

    iget-object v14, v13, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->y:Lai/blurrr/video/settings/model/CustomConfig;

    iget-boolean v14, v14, Lai/blurrr/video/settings/model/CustomConfig;->b:Z

    if-eqz v14, :cond_2

    sget v14, Lai/blurrr/video/R$string;->str_1_year:I

    sget-object v15, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_2
    sget v14, Lai/blurrr/video/R$string;->str_12_month:I

    sget-object v15, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_3
    move/from16 v18, v14

    sget v14, Lai/blurrr/video/R$string;->str_forever:I

    sget-object v15, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v15, 0x10

    invoke-static {v15, v14}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    if-eqz v2, :cond_4

    invoke-virtual {v11}, Lta/f;->n()I

    move-result v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v20, v9

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v9

    invoke-virtual {v14, v9, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_1

    :cond_4
    move/from16 v20, v9

    sget v9, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v9}, Lo4/a;->D(I)I

    move-result v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v15

    invoke-virtual {v14, v15, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_1
    sget-object v9, Lg8/e;->a:Lg8/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "FFFFFF"

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v9, v15}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v16, v9

    iget-object v0, v0, LA3/f;->b:Lorg/apache/tika/fork/j;

    const/4 v12, 0x4

    move/from16 v14, v20

    if-eq v9, v14, :cond_16

    move/from16 v14, v18

    if-eq v9, v14, :cond_6

    const/4 v14, 0x3

    if-ne v9, v14, :cond_5

    invoke-virtual {v5, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v11, v2}, LA3/f;->b(Landroid/view/View;Lta/f;Z)V

    invoke-virtual {v0, v8, v9}, Lorg/apache/tika/fork/j;->c(LB3/a;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v11}, LA3/f;->c(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;Lta/f;)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v13, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->y:Lai/blurrr/video/settings/model/CustomConfig;

    iget-boolean v5, v5, Lai/blurrr/video/settings/model/CustomConfig;->b:Z

    const-string v13, ""

    if-eqz v5, :cond_7

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v8, v14}, Lorg/apache/tika/fork/j;->c(LB3/a;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v7, v17

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v8, v9}, Lorg/apache/tika/fork/j;->c(LB3/a;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->i:Landroid/widget/TextView;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    sget-object v7, LA3/g;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v14, 0x1

    if-eq v7, v14, :cond_a

    const/4 v9, 0x2

    if-eq v7, v9, :cond_9

    const/4 v9, 0x3

    if-ne v7, v9, :cond_8

    move-object v6, v13

    move-object/from16 v7, v17

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    move-object/from16 v7, v17

    invoke-virtual {v0, v7, v10}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v9

    sget v12, Lai/blurrr/video/R$string;->str_price_per_year:I

    invoke-static {v12, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget v12, Lai/blurrr/video/R$string;->str_total:I

    invoke-static {v12, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v12, " "

    invoke-static {v6, v12, v9}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_a
    move-object/from16 v7, v17

    invoke-virtual {v0, v7, v10}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v3, v11, v2}, LA3/f;->b(Landroid/view/View;Lta/f;Z)V

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    sget-object v3, LA3/g;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v3, v5

    const/4 v14, 0x1

    if-eq v5, v14, :cond_e

    const/4 v14, 0x2

    if-eq v5, v14, :cond_c

    const/4 v14, 0x3

    if-ne v5, v14, :cond_b

    invoke-virtual {v0, v7, v10}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v8}, LB3/a;->c()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x3eb33334    # 0.35000002f

    :goto_4
    div-float/2addr v10, v5

    goto :goto_5

    :cond_d
    const v5, 0x3e99999a    # 0.3f

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v7, v10}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sget v5, Lai/blurrr/video/R$string;->str_price_per_year:I

    invoke-static {v5, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v7, v10}, Lorg/apache/tika/fork/j;->d(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;->f:Landroid/widget/TextView;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v14, :cond_12

    const/4 v14, 0x2

    if-eq v3, v14, :cond_10

    const/4 v14, 0x3

    if-ne v3, v14, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v8}, LB3/a;->c()Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x41

    goto :goto_7

    :cond_11
    const/16 v3, 0x46

    :goto_7
    sget v5, Lai/blurrr/video/R$string;->str_vip_save_n:I

    invoke-static {v5, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_12
    :goto_8
    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/text/Regex;

    const-string v5, "\\d+%"

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v13, v9, v14, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lkotlin/text/MatchResult;->c()LT8/d;

    move-result-object v5

    iget v5, v5, LT8/b;->n:I

    invoke-interface {v3}, Lkotlin/text/MatchResult;->c()LT8/d;

    move-result-object v3

    iget v3, v3, LT8/b;->t:I

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-le v3, v6, :cond_13

    move v3, v6

    :cond_13
    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_BoldItalic:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v7}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v6

    const-string v7, "getFont(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lai/blurrr/video/vip/view/CustomBoldFontSpan;

    invoke-direct {v7, v6}, Lai/blurrr/video/vip/view/CustomBoldFontSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v6, 0x21

    invoke-virtual {v2, v7, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_BoldItalic:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v0, v2}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    :goto_9
    invoke-static {v1, v11}, LA3/f;->c(Lai/blurrr/video/databinding/ItemSubscribePlanLayoutBinding;Lta/f;)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void

    :cond_16
    invoke-virtual {v5, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v8, v9}, Lorg/apache/tika/fork/j;->c(LB3/a;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
