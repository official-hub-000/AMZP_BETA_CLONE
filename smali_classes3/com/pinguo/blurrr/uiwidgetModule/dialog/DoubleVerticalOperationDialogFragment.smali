.class public final Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;
.super Landroidx/fragment/app/DialogFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public n:Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/app/b;->i(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "p_dialog_info"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    if-nez v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    :goto_0
    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    if-nez p1, :cond_3

    :cond_2
    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_3
    new-instance v1, Le1/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$layout;->dialog_double_vertical_operation:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->a(Landroid/view/View;)Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-object v5, v2, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->c:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-object v6, v2, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->e:Landroid/widget/TextView;

    iget-object v2, v2, Lcom/pinguo/blurrr/uiwidget/databinding/DialogDoubleVerticalOperationBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "zh"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getTitle()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v8

    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getContentGravity()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v8

    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getPositiveText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v8

    :goto_3
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lh8/e;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lh8/e;-><init>(Le1/c;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getNegativeText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v8, v2

    :cond_8
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lh8/e;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lh8/e;-><init>(Le1/c;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v2, 0x127

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    const/4 v3, -0x2

    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;->n:Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;

    iput-object p0, v1, Le1/c;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;->getCancelableOnOutside()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleVerticalOperationDialogFragment;->n:Lai/blurrr/video/splash/SplashActivity$showPrivacyDisagreeDialog$1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;->onDismiss()V

    :cond_0
    return-void
.end method
