.class public final Lai/blurrr/video/editor/interpolation/a;
.super Landroid/app/Dialog;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/interpolation/a;->n:I

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lai/blurrr/video/editor/interpolation/e;Lai/blurrr/video/editor/interpolation/c;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/editor/interpolation/a;->n:I

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->dialog_interpolation_cut:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$id;->closeBt:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_1

    sget p2, Lai/blurrr/video/R$id;->confirmBt:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v1, :cond_1

    sget p2, Lai/blurrr/video/R$id;->content:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget p2, Lai/blurrr/video/R$id;->logo:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    if-eqz v2, :cond_1

    sget p2, Lai/blurrr/video/R$id;->noMoreShowLayer:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    sget p2, Lai/blurrr/video/R$id;->title:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget p2, Lai/blurrr/video/R$id;->toggleButton:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ToggleButton;

    if-eqz v2, :cond_1

    new-instance p2, Lai/blurrr/video/databinding/DialogInterpolationCutBinding;

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct {p2, v3, p3, v1, v2}, Lai/blurrr/video/databinding/DialogInterpolationCutBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/ToggleButton;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$drawable;->white_corner_bg_big_corner:I

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance p1, LA3/b;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LA2/f;

    const/16 p3, 0xf

    invoke-direct {p1, p3, p0, p2}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;LW/d;)V
    .locals 6

    const/4 v0, 0x3

    iput v0, p0, Lai/blurrr/video/editor/interpolation/a;->n:I

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$layout;->dialog_double_horizontal_operation:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->cancelBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v1, :cond_6

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->confirmBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v2, :cond_6

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->content:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->title:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getContext(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "zh"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v5, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v5, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {p2}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3, v3}, LW/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p2}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getContentGravity()I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p2}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getPositiveText()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, v5

    :goto_2
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Lh8/d;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lh8/d;-><init>(Lai/blurrr/video/editor/interpolation/a;I)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getNegativeText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    move-object v5, p2

    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lh8/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lh8/d;-><init>(Lai/blurrr/video/editor/interpolation/a;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x4

    iput v0, p0, Lai/blurrr/video/editor/interpolation/a;->n:I

    const-string v0, "replaceResults"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->dialog_replace_result_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->confirmBtn:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v1, :cond_1

    sget v0, Lai/blurrr/video/R$id;->resultList:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/album/view/ReplaceResultListView;

    if-eqz v2, :cond_1

    sget v0, Lai/blurrr/video/R$id;->title:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getContext(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "zh"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v4, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v0, v2, Lai/blurrr/video/album/view/ReplaceResultListView;->n:Lai/blurrr/video/album/view/ReplaceResultListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lai/blurrr/video/album/view/ReplaceResultListAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$string;->replace_result_title:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p2, Lai/blurrr/video/R$string;->str_known:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lai/blurrr/video/vip/fragment/h;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/interpolation/a;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    check-cast p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->a:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$drawable;->white_corner_bg_big_corner:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "zh"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v2, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lb3/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb3/g;-><init>(Lai/blurrr/video/editor/interpolation/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v0, Lb3/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb3/g;-><init>(Lai/blurrr/video/editor/interpolation/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/a;->t:Ljava/lang/Object;

    check-cast p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->a:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$drawable;->white_corner_bg_big_corner:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "zh"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v3, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    sget v0, Lcom/pinguo/blurrr/uiwidget/R$string;->user_login_dialog_content:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, LY9/m;->t(Landroid/widget/TextView;Ljava/lang/String;ZI)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v1, Lb3/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb3/f;-><init>(Lai/blurrr/video/editor/interpolation/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/pinguo/blurrr/uiwidget/databinding/DialogUserLoginAgrementBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v0, Lb3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb3/f;-><init>(Lai/blurrr/video/editor/interpolation/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
