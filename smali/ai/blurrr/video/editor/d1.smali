.class public final Lai/blurrr/video/editor/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/d1;->t:Lai/blurrr/video/editor/EditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/d1;

    iget-object p0, p0, Lai/blurrr/video/editor/d1;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/d1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/d1;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/Ea;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/d1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lai/blurrr/video/editor/d1;->t:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorFragment;->U0:LA0/n;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/d1;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/Ea;

    if-nez p0, :cond_0

    invoke-virtual {v0}, LA0/n;->q()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, LA0/n;->D()V

    invoke-virtual {v0}, LA0/n;->C()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;

    iget v0, p1, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->B:I

    iget v1, p1, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->A:I

    iget-object p0, p0, Lai/blurrr/video/editor/Ea;->b:Lai/blurrr/video/editor/Da;

    iget-object v2, p0, Lai/blurrr/video/editor/Da;->a:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    iget-object p0, p0, Lai/blurrr/video/editor/Da;->b:Ljava/lang/Boolean;

    iget v3, p1, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->C:I

    invoke-virtual {p1, v3}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->f(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v4, LD1/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_7

    const/4 v6, 0x2

    const-string v7, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatImageView"

    const-string v8, "null cannot be cast to non-null type android.widget.ImageView"

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    if-ne v4, v6, :cond_4

    invoke-virtual {p1, v3}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->b(Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_layer_move_head:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_layer_lengthen_head:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_3
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {p1, v3}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->b(Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_clip_move_tail:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->f(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lai/blurrr/video/R$drawable;->icon_edit_clip_lengthen_tail:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_6
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_invalid:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v3}, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->a(Landroid/widget/LinearLayout;)V

    :goto_1
    iput-object v2, p1, Lai/blurrr/video/editor/trackpanel/view/LayerEditToolLayout;->n:Lai/blurrr/video/editor/trackpanel/timeline/LayerLengthEditType;

    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
