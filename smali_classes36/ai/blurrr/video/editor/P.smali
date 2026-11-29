.class public final synthetic Lai/blurrr/video/editor/P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic u:Lf1/b;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/P;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/P;->t:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/P;->u:Lf1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lai/blurrr/video/editor/P;->n:I

    const-string v1, "unlockType"

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/editor/P;->u:Lf1/b;

    iget-object p0, p0, Lai/blurrr/video/editor/P;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    return-object v2

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;->TRY:Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Le1/n;->l:Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, p0, Le1/n;->k:Lf1/b;

    invoke-virtual {p0, v4}, Le1/n;->a(Lf1/b;)V

    :cond_0
    return-object v2

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;->REWARD_VIDEO:Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Le1/n;->l:Lai/blurrr/video/editor/rewardvideo/RewardUnlockType;

    invoke-virtual {p0}, Le1/n;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, Le1/n;->k:Lf1/b;

    invoke-virtual {p0, v4}, Le1/n;->a(Lf1/b;)V

    :cond_1
    return-object v2

    :pswitch_3
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    return-object v2

    :pswitch_4
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    return-object v2

    :pswitch_5
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    return-object v2

    :pswitch_6
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    iget-object v1, v0, Le1/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Le1/n;->g()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    invoke-virtual {v4}, Lf1/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_key_show_reward_unlock_success_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lai/blurrr/video/editor/EditorViewModel;->y2:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v4, :cond_8

    if-eqz v5, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lai/blurrr/video/editor/EditorViewModel;->y2:Ljava/util/LinkedHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Le1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v5, "requireContext(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lai/blurrr/video/editor/T;

    invoke-direct {v5, v1, v3}, Lai/blurrr/video/editor/T;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Le1/c;->n:Ljava/lang/Object;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lai/blurrr/video/R$layout;->dialog_reward_success:I

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v1, Lai/blurrr/video/R$id;->confirmBt:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v5, :cond_7

    sget v1, Lai/blurrr/video/R$id;->content:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7

    sget v1, Lai/blurrr/video/R$id;->noMoreShowLayer:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_7

    sget v1, Lai/blurrr/video/R$id;->title:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_7

    sget v1, Lai/blurrr/video/R$id;->toggleButton:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ToggleButton;

    if-eqz v7, :cond_7

    new-instance v1, Lai/blurrr/video/databinding/DialogRewardSuccessBinding;

    move-object v8, p0

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8, v5, v6, v7}, Lai/blurrr/video/databinding/DialogRewardSuccessBinding;-><init>(Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/TextView;Landroid/widget/ToggleButton;)V

    invoke-virtual {v4, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$drawable;->white_corner_bg_big_corner:I

    invoke-virtual {p0, v7}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_6
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v3, Lai/blurrr/video/R$string;->dialog_reward_success_content:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, LA2/f;

    const/16 v0, 0x13

    invoke-direct {p0, v0, v4, v1}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
