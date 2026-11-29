.class public final Lr3/c;
.super Landroid/app/Dialog;


# instance fields
.field public final n:Landroid/view/View;

.field public final t:Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->dialog_import_setting_layout:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lr3/c;->n:Landroid/view/View;

    sget v0, Lai/blurrr/video/R$id;->confirmBt:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v5, :cond_1

    sget v0, Lai/blurrr/video/R$id;->enterLayout:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_1

    sget v0, Lai/blurrr/video/R$id;->iconEnterProject:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_1

    sget v0, Lai/blurrr/video/R$id;->iconReplace:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    sget v0, Lai/blurrr/video/R$id;->noMoreShowLayer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    sget v0, Lai/blurrr/video/R$id;->replaceLayout:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_1

    sget v0, Lai/blurrr/video/R$id;->toggleButton:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ToggleButton;

    if-eqz v10, :cond_1

    new-instance v3, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;-><init>(Landroid/widget/LinearLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroid/widget/ToggleButton;)V

    iput-object v3, p0, Lr3/c;->t:Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;

    const-string v0, "key_import_project_setting"

    invoke-static {v0, v2}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lr3/c;->u:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$drawable;->white_corner_bg_big_corner:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lr3/c;->a()V

    new-instance p1, Lr3/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lr3/a;-><init>(Lr3/c;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lr3/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr3/a;-><init>(Lr3/c;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lr3/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lr3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, p1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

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
.method public final a()V
    .locals 5

    iget-object v0, p0, Lr3/c;->t:Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "iconEnterProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lr3/c;->u:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "iconReplace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lr3/c;->u:Z

    if-nez v2, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;->c:Landroid/widget/RelativeLayout;

    iget-boolean v2, p0, Lr3/c;->u:Z

    if-eqz v2, :cond_2

    sget v2, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_12:I

    goto :goto_1

    :cond_2
    sget v2, Lai/blurrr/video/R$drawable;->bg_white_radius_12_stroke:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogImportSettingLayoutBinding;->f:Landroid/widget/RelativeLayout;

    iget-boolean p0, p0, Lr3/c;->u:Z

    if-nez p0, :cond_3

    sget p0, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_12:I

    goto :goto_2

    :cond_3
    sget p0, Lai/blurrr/video/R$drawable;->bg_white_radius_12_stroke:I

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
