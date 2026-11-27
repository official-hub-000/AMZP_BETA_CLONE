.class public final Lai/blurrr/video/editor/superresolution/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/t;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/superresolution/t;

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/t;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/superresolution/t;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lai/blurrr/video/editor/superresolution/t;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/superresolution/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/superresolution/t;->n:Z

    const-string v0, "requireContext(...)"

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/t;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    if-eqz p1, :cond_0

    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->h:Landroidx/constraintlayout/widget/Group;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->n:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->render_success:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->r:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;->setResolution(Landroid/util/Size;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->n:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->title_super_resolution:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->E()Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;

    move-result-object p1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOriginWidth()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOriginHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/superresolution/view/SuperResolutionNumberView;->setResolution(Landroid/util/Size;)V

    :cond_1
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
