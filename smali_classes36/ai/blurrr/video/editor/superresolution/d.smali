.class public final Lai/blurrr/video/editor/superresolution/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/d;->t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/superresolution/d;

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/d;->t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/superresolution/d;-><init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/superresolution/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/superresolution/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/superresolution/d;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/editor/superresolution/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/d;->t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->m:Landroid/widget/LinearLayout;

    sget v0, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->g:Landroid/widget/LinearLayout;

    sget v0, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->j:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->d:Landroid/widget/LinearLayout;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->m:Landroid/widget/LinearLayout;

    sget v2, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->g:Landroid/widget/LinearLayout;

    sget v2, Lai/blurrr/video/R$drawable;->super_resolution_bg:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->j:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->m:Landroid/widget/LinearLayout;

    sget v2, Lai/blurrr/video/R$drawable;->super_resolution_bg:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->g:Landroid/widget/LinearLayout;

    sget v2, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->j:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->o()Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentSuperPicResolutionLayoutBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
