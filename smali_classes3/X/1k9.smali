.class public final synthetic LX/1k9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1k9;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v4, v1, LX/1k9;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    check-cast v0, Ljava/lang/Integer;

    const v6, 0x7f124240

    const/4 v5, 0x0

    if-nez v0, :cond_7

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f123d06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f123f09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v4}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "#47d8d3"

    const-string v8, "#dfda5f"

    const-string v7, "#ce4c46"

    const-string v6, "#ffffff"

    const-string v5, "#3e0000"

    const-string v4, "#da0303"

    const-string v3, "#ff901e"

    const-string v1, "#ee33fd"

    const-string v2, "#7f7f7f"

    packed-switch v10, :pswitch_data_0

    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    :goto_3
    iget-object v3, v0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget v1, v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->a:I

    iget v2, v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/baseui/view/SliderView;->d:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/baseui/view/SliderView;->e:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    iget-object v3, v0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget v1, v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->c:I

    iget v2, v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/baseui/view/SliderView;->d:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/xt/retouch/baseui/view/SliderView;->e:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    iget-object v2, v0, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget v0, v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->e:I

    iget v1, v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/baseui/view/SliderView;->d:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/baseui/view/SliderView;->e:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    :cond_4
    return-void

    :pswitch_0
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto :goto_3

    :pswitch_1
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v1, "#ff6100"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v1, "#592200"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const-string v1, "#ffcbab"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    const-string v1, "#dd944f"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v1, "#75dd59"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v1, "#feff00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v1, "#3e3e06"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const-string v1, "#ffff96"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto/16 :goto_3

    :pswitch_3
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v1, "#00ff00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v1, "#003d00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const-string v1, "#bfffbf"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto/16 :goto_3

    :pswitch_4
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v1, "#aa47d8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v1, "#0000ff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v1, "#0c0c3b"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const-string v1, "#a5baff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto/16 :goto_3

    :pswitch_5
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    const-string v1, "#496bd8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v1, "#9f20ff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v1, "#372048"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const-string v1, "#f3e2ff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto/16 :goto_3

    :pswitch_6
    new-instance v10, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    const-string v1, "#7cd2fa"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const-string v1, "#ee926f"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const-string v1, "#c2aba1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const-string v1, "#f05827"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const-string v1, "#423128"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    const-string v1, "#ffded3"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;-><init>(IIIIII)V

    goto/16 :goto_3

    :cond_5
    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    move-object v0, v5

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->Y3()Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f1239e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/example/hsl_impl/databinding/XtLayoutFragmentHslBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f123f07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    move-object v0, v5

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
