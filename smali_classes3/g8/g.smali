.class public final Lg8/g;
.super Landroid/app/Dialog;


# instance fields
.field public final n:Lkotlin/jvm/functions/Function0;

.field public final t:Lkotlin/jvm/functions/Function0;

.field public final u:Lkotlin/jvm/functions/Function1;

.field public final v:Landroid/view/View;

.field public final w:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p9

    and-int/lit8 v3, v2, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p4

    :goto_1
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_3

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_4

    move-object v8, v4

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_5

    move-object v2, v4

    goto :goto_5

    :cond_5
    move-object/from16 v2, p8

    :goto_5
    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lg8/g;->n:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, Lg8/g;->t:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lg8/g;->u:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget v8, Lcom/pinguo/blurrr/uiwidget/R$layout;->layout_dialog_double_bt_horizontal:I

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lg8/g;->v:Landroid/view/View;

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$id;->cancelBt:I

    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v12, :cond_c

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$id;->confirmBt:I

    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v13, :cond_c

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$id;->content:I

    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_c

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$id;->noMoreShowLayer:I

    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_c

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$id;->title:I

    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_c

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$id;->toggleButton:I

    invoke-static {v4, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/ToggleButton;

    if-eqz v17, :cond_c

    new-instance v10, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;

    move-object v11, v4

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-direct/range {v10 .. v17}, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;-><init>(Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ToggleButton;)V

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    iput-object v10, v0, Lg8/g;->w:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogDoubleBtHorizontalBinding;

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const/16 v4, 0x8

    if-eqz v1, :cond_7

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    if-eqz v5, :cond_9

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    new-instance v1, Lg8/f;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lg8/f;-><init>(Lg8/g;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lg8/f;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lg8/f;-><init>(Lg8/g;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_b

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lai/blurrr/video/login/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/login/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
