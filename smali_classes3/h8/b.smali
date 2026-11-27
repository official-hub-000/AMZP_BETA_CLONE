.class public final Lh8/b;
.super Landroid/app/Dialog;


# instance fields
.field public final n:Lkotlin/jvm/functions/Function0;

.field public final t:Lkotlin/jvm/functions/Function1;

.field public final u:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lh8/b;->n:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lh8/b;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$layout;->layout_dialog_icon_double_bt_horizontal:I

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p4, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lh8/b;->u:Landroid/view/View;

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$id;->cancelBt:I

    invoke-static {p1, p4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz p5, :cond_1

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$id;->confirmBt:I

    invoke-static {p1, p4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v1, :cond_1

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$id;->content:I

    invoke-static {p1, p4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$id;->icon:I

    invoke-static {p1, p4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_1

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$id;->noMoreShowLayer:I

    invoke-static {p1, p4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    sget p4, Lcom/pinguo/blurrr/uiwidget/R$id;->toggleButton:I

    invoke-static {p1, p4}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ToggleButton;

    if-eqz v5, :cond_1

    move-object p4, p1

    check-cast p4, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lh8/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh8/a;-><init>(Lh8/b;I)V

    invoke-virtual {p5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lh8/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lh8/a;-><init>(Lh8/b;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lai/blurrr/video/login/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
