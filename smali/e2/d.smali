.class public final Le2/d;
.super Landroid/widget/PopupWindow;


# instance fields
.field public final a:Lai/blurrr/video/databinding/PopupBindingBinding;

.field public b:J

.field public c:Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->popup_binding:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->cancel_select:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v0, Lai/blurrr/video/R$id;->dismiss:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget v0, Lai/blurrr/video/R$id;->divider1:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    sget v0, Lai/blurrr/video/R$id;->divider2:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v0, Lai/blurrr/video/R$id;->guideline1:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->guideline2:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->remove_select:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v0, Lai/blurrr/video/R$id;->reselect:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget v0, Lai/blurrr/video/R$id;->select_parent:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v0, Lai/blurrr/video/R$id;->selected_icon:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    sget v0, Lai/blurrr/video/R$id;->selected_tip:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v0, Lai/blurrr/video/R$id;->title:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v3, Lai/blurrr/video/databinding/PopupBindingBinding;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v13}, Lai/blurrr/video/databinding/PopupBindingBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    iput-object v3, p0, Le2/d;->a:Lai/blurrr/video/databinding/PopupBindingBinding;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le2/d;->b:J

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/16 p1, 0x98

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Le2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le2/a;-><init>(Le2/d;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Le2/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Le2/a;-><init>(Le2/d;I)V

    invoke-virtual {v11, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Le2/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Le2/a;-><init>(Le2/d;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Le2/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Le2/a;-><init>(Le2/d;I)V

    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Le2/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Le2/a;-><init>(Le2/d;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LW7/s;)V
    .locals 7

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le2/d;->a:Lai/blurrr/video/databinding/PopupBindingBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->h:Landroid/widget/ImageView;

    iget-object v2, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->i:Landroid/widget/TextView;

    iget-object v3, p1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v4, Le2/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    move v5, v6

    goto :goto_0

    :pswitch_0
    sget v5, Lai/blurrr/video/R$drawable;->icon_function_camera:I

    goto :goto_0

    :pswitch_1
    sget v5, Lai/blurrr/video/R$drawable;->icon_editor_create_composition:I

    goto :goto_0

    :pswitch_2
    sget v5, Lai/blurrr/video/R$drawable;->icon_function_music:I

    goto :goto_0

    :pswitch_3
    sget v5, Lai/blurrr/video/R$drawable;->icon_function_text:I

    goto :goto_0

    :pswitch_4
    sget v5, Lai/blurrr/video/R$drawable;->ic_layer_func_effect:I

    goto :goto_0

    :pswitch_5
    sget v5, Lai/blurrr/video/R$drawable;->icon_function_shape:I

    goto :goto_0

    :pswitch_6
    sget v5, Lai/blurrr/video/R$drawable;->icon_function_media:I

    goto :goto_0

    :pswitch_7
    sget v5, Lai/blurrr/video/R$drawable;->icon_function_empty_object:I

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, LW7/s;->u:Ljava/lang/String;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_1

    :pswitch_8
    goto :goto_1

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    sget p1, Lai/blurrr/video/R$string;->str_input_text:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :pswitch_a
    move-object v1, p1

    goto :goto_1

    :pswitch_b
    sget p1, Lai/blurrr/video/R$string;->edit_func_shape:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_c
    sget p1, Lai/blurrr/video/R$string;->str_video:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_d
    const-string v1, "GIF"

    goto :goto_1

    :pswitch_e
    sget p1, Lai/blurrr/video/R$string;->str_picture:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Le2/d;->a:Lai/blurrr/video/databinding/PopupBindingBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->h:Landroid/widget/ImageView;

    sget v2, Lai/blurrr/video/R$drawable;->ic_bind_select:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->i:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->str_choosing:I

    iget-object v3, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->i:Landroid/widget/TextView;

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->text_input_gray:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->g:Landroid/widget/TextView;

    const-string v2, "selectParent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->b:Landroid/widget/TextView;

    const-string v3, "cancelSelect"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->f:Landroid/widget/TextView;

    const-string v4, "reselect"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->e:Landroid/widget/TextView;

    const-string v1, "removeSelect"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Le2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Le2/d;->a:Lai/blurrr/video/databinding/PopupBindingBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->h:Landroid/widget/ImageView;

    sget v2, Lai/blurrr/video/R$drawable;->ic_clear:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->i:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->str_did_not_choose:I

    iget-object v3, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->i:Landroid/widget/TextView;

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->text_input_gray:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->g:Landroid/widget/TextView;

    const-string v2, "selectParent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->b:Landroid/widget/TextView;

    const-string v3, "cancelSelect"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->f:Landroid/widget/TextView;

    const-string v4, "reselect"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lai/blurrr/video/databinding/PopupBindingBinding;->e:Landroid/widget/TextView;

    const-string v1, "removeSelect"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public final dismiss()V
    .locals 8

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-wide v0, p0, Le2/d;->b:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Le2/d;->b:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "panel_parent"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnActionClickListener(Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Le2/d;->c:Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Le2/d;->b:J

    return-void
.end method
