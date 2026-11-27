.class public final Lcom/pinguo/blurrr/uiwidgetModule/dialog/SingleOperationWithImageDialogFragment;
.super Landroidx/fragment/app/DialogFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/SingleOperationWithImageDialogFragment;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/appcompat/app/b;->k(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string v0, "p_dialog_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;

    :goto_0
    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;

    if-eqz p1, :cond_12

    new-instance v0, Lh8/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$layout;->dialog_single_image_operation_layout:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->confirmBt:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v2, :cond_11

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->content:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_11

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->ivClose:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_11

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->ivLogo:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_11

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->spacer:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Space;

    if-eqz v7, :cond_11

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$id;->title:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->v:Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    if-eqz v1, :cond_2

    iget v9, v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;->n:I

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v10, v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;->t:I

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v1, v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;->u:I

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-boolean v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->w:Z

    if-eqz v1, :cond_3

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->x:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LA2/r;

    const/16 v6, 0x1d

    invoke-direct {v1, v0, v6}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x258

    invoke-static {v5, v6, v7, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "getContext(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v5, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Bold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v5, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->n:Ljava/lang/String;

    const-string v5, ""

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->t:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->u:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v4, "Primary"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Primary:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :sswitch_1
    const-string v4, "Secondary"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Secondary:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :sswitch_2
    const-string v4, "Third"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Third:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :sswitch_3
    const-string v4, "Dark2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Dark2:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :sswitch_4
    const-string v4, "Dark"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Dark:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :sswitch_5
    const-string v4, "Cyan"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Cyan:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :sswitch_6
    const-string v4, "Warning"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_3
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Normal:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Warning:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    :goto_4
    invoke-virtual {v2, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setButtonStyle(Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;)V

    iget-object v1, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->z:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object v5, v1

    :cond_f
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lai/blurrr/video/vip/fragment/h;

    const/16 v4, 0x8

    invoke-direct {v1, v0, v4}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_10

    const/16 v1, 0x127

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, -0x2

    invoke-virtual {p0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-boolean p0, p1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;->y:Z

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DialogInfo is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59c1b884 -> :sswitch_6
        0x204743 -> :sswitch_5
        0x206396 -> :sswitch_4
        0x3ec0f5c -> :sswitch_3
        0x4d09547 -> :sswitch_2
        0x46b69154 -> :sswitch_1
        0x5075a5e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
