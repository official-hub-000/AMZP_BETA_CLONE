.class public final Lai/blurrr/video/vip/dialog/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/vip/dialog/c;->n:I

    iput-object p2, p0, Lai/blurrr/video/vip/dialog/c;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    iput-object p1, p0, Lai/blurrr/video/vip/dialog/c;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/vip/dialog/c;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget-object v0, v0, Lai/blurrr/video/vip/dialog/c;->u:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    sget-object v3, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->h:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->e:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->g:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->f:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v6, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v9, "requireContext(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Landroidx/cardview/widget/CardView;

    invoke-direct {v10, v7}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    const/16 v11, 0x24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v12

    invoke-virtual {v10, v12}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    int-to-float v12, v5

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v13

    mul-float/2addr v13, v12

    invoke-virtual {v10, v13}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    sget v12, Lcom/pinguo/blurrr/uiwidget/R$color;->color_vip_detainment_question:I

    invoke-static {v12}, Lo4/a;->D(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x11

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v14, v6, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->a:Ljava/lang/String;

    iget v15, v6, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->d:I

    iget-object v7, v6, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->b:Ljava/lang/String;

    move-object/from16 p2, v2

    const/4 v2, 0x1

    move-object/from16 p1, v3

    const/4 v3, 0x2

    move/from16 v16, v5

    invoke-static {v14, v7, v4, v2, v3}, Lkotlin/text/p;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {v14}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    if-lez v5, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v7, v14, :cond_0

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x11

    invoke-interface {v4, v14, v5, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    const/4 v3, -0x1

    invoke-direct {v14, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v4, v14, v5, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v13, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v13}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x2

    invoke-virtual {v12, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FFFFFF"

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v2, v3}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v9}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v12, v2, v4, v3, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    const/4 v5, -0x2

    invoke-direct {v2, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v11}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    if-nez v16, :cond_1

    goto :goto_1

    :cond_1
    mul-int/2addr v3, v8

    :goto_1
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v6, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;->c:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v5, 0x800003

    if-eq v3, v5, :cond_3

    const v5, 0x800005

    if-eq v3, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->n()Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/DialogSubscribeDetainmentBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move v5, v8

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v7

    :cond_5
    move-object/from16 p2, v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v4, Lai/blurrr/video/vip/dialog/e;

    invoke-direct {v4, v0, v7}, Lai/blurrr/video/vip/dialog/e;-><init>(Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v7, v7, v4, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/vip/dialog/f;

    invoke-direct {v3, v0, v7}, Lai/blurrr/video/vip/dialog/f;-><init>(Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->o()Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->o()Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/Hilt_PurchaseDetainmentDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "imageUrl"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/vip/dialog/i;

    check-cast v0, Ly8/h;

    invoke-direct {v4, v0, v1, v2, v7}, Lai/blurrr/video/vip/dialog/i;-><init>(Ly8/h;Ljava/lang/String;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_7
    :goto_3
    return-object p2

    :pswitch_0
    move-object/from16 p2, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
