.class public final synthetic Lai/blurrr/video/initialize/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/initialize/InitializeProjectFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/initialize/d;->n:I

    iput-object p1, p0, Lai/blurrr/video/initialize/d;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lai/blurrr/video/initialize/d;->n:I

    const-string v0, "base_action"

    const-string v1, "action"

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/initialize/d;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->REEL_SMART_MOTION_BLUR:Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;

    invoke-virtual {v3, p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->t(Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonRsmb$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonRsmb$Action;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonRsmb$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_rsmb"

    invoke-static {p1, v2, p0, v0}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;->IMPROVE_RESOLUTION:Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;

    invoke-virtual {v3, p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->t(Lai/blurrr/video/initialize/InitializeProjectFragment$Toolbox;)V

    sget-object p0, Lai/blurrr/video/collect/gen/baseaction/GenButtonSuperresolution$Action;->CLICK:Lai/blurrr/video/collect/gen/baseaction/GenButtonSuperresolution$Action;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/baseaction/GenButtonSuperresolution$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "button_superresolution"

    invoke-static {p1, v2, p0, v0}, LC/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    iget-object v4, p0, Lai/blurrr/video/initialize/d;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    iget-boolean p0, v4, Lai/blurrr/video/initialize/InitializeProjectFragment;->C:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "requireContext(...)"

    if-nez p0, :cond_1

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->toast_no_project_name:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    iget-object p0, v4, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/initialize/widget/RatioListAdapter;->d()LD2/a;

    move-result-object p0

    iget-object p0, p0, LD2/a;->d:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v6, p0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    goto :goto_1

    :goto_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v6, p0, :cond_7

    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v7

    :goto_4
    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->f:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    new-instance v8, LT8/d;

    const/16 v9, 0x780

    const/16 v10, 0x1e0

    invoke-direct {v8, v10, v9, v1}, LT8/b;-><init>(III)V

    iget v8, v8, LT8/b;->t:I

    if-gt v3, v8, :cond_6

    if-gt v10, v3, :cond_6

    if-gt v7, v8, :cond_6

    if-gt v10, v7, :cond_6

    new-instance p1, Landroid/util/Size;

    invoke-static {v3}, Lorg/apache/tika/config/i;->w(I)I

    move-result v3

    invoke-static {v7}, Lorg/apache/tika/config/i;->w(I)I

    move-result v7

    invoke-direct {p1, v3, v7}, Landroid/util/Size;-><init>(II)V

    :goto_5
    move-object v8, p1

    goto :goto_7

    :cond_6
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->warning_custom_resolution_range:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_8

    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_6

    :cond_8
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_6

    :cond_9
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_6

    :cond_a
    sget-object p1, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    :goto_6
    invoke-static {p1, v6}, Lorg/apache/tika/config/i;->F(Lcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/AspectRatio;)Landroid/util/Size;

    move-result-object p1

    goto :goto_5

    :goto_7
    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->i:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p1}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v1, :cond_c

    if-eq p1, v0, :cond_b

    sget-object p1, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    :goto_8
    move-object v9, p1

    goto :goto_9

    :cond_b
    sget-object p1, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS60:Lcom/pinguo/blurrr/model/domain/FrameRate;

    goto :goto_8

    :cond_c
    sget-object p1, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS30:Lcom/pinguo/blurrr/model/domain/FrameRate;

    goto :goto_8

    :cond_d
    sget-object p1, Lcom/pinguo/blurrr/model/domain/FrameRate;->FPS24:Lcom/pinguo/blurrr/model/domain/FrameRate;

    goto :goto_8

    :goto_9
    if-ne v6, p0, :cond_e

    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->CUSTOM:Lcom/pinguo/blurrr/model/domain/Resolution;

    :goto_a
    move-object v7, p0

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->p:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result p0

    if-eqz p0, :cond_11

    if-eq p0, v1, :cond_10

    if-eq p0, v0, :cond_f

    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_a

    :cond_f
    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->FULL_HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_a

    :cond_10
    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_a

    :cond_11
    sget-object p0, Lcom/pinguo/blurrr/model/domain/Resolution;->SD:Lcom/pinguo/blurrr/model/domain/Resolution;

    goto :goto_a

    :goto_b
    invoke-virtual {v4}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v3, Lai/blurrr/video/initialize/i;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/initialize/i;-><init>(Lai/blurrr/video/initialize/InitializeProjectFragment;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/AspectRatio;Lcom/pinguo/blurrr/model/domain/Resolution;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v3, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_c
    return-void

    :pswitch_2
    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void

    :pswitch_3
    sget-object p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->j:Landroid/widget/EditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
