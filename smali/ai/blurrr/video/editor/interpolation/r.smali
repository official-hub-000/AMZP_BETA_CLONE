.class public final Lai/blurrr/video/editor/interpolation/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/r;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/interpolation/r;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/r;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/interpolation/r;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/interpolation/r;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/r;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/r;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/interpolation/MarkButtonState;

    sget-object v0, Lai/blurrr/video/editor/interpolation/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "requireContext(...)"

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/r;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->d(Lg8/e;)I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_edit_reset:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->text_remove_bad_frame:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->C(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Z)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_fix_bad_frame:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->text_fix_bad_frame:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->C(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Z)V

    goto :goto_0

    :cond_2
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lai/blurrr/video/R$drawable;->icon_mark_add:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->interpolation_add_mark:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->C(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Z)V

    goto :goto_0

    :cond_3
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_mark_remove:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->interpolation_remove_mark:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->C(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Z)V

    goto :goto_0

    :cond_4
    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget v2, Lai/blurrr/video/R$drawable;->icon_mark_add:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->r:Landroid/widget/TextView;

    sget v2, Lai/blurrr/video/R$string;->interpolation_add_mark:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->C(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Z)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
