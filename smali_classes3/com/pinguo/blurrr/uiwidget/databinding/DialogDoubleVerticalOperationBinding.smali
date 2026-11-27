.class public final Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

.field public final c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iput-object p3, p0, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iput-object p4, p0, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->e:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;
    .locals 8

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->cancelBt:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v4, :cond_0

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->confirmBt:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v5, :cond_0

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$id;->title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v2, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;-><init>(Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
