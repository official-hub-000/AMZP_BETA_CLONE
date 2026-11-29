.class public final Lai/blurrr/video/editor/superresolution/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/o;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/superresolution/o;

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/o;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/superresolution/o;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/superresolution/o;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/superresolution/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/superresolution/o;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    sget-object v0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/o;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    if-ne p1, v0, :cond_0

    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->q:Landroid/widget/LinearLayout;

    sget v0, Lai/blurrr/video/R$drawable;->super_resolution_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->f:Landroid/widget/LinearLayout;

    sget v0, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->b(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->s(Landroid/util/Size;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->q:Landroid/widget/LinearLayout;

    sget v0, Lai/blurrr/video/R$drawable;->shape_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->f:Landroid/widget/LinearLayout;

    sget v0, Lai/blurrr/video/R$drawable;->super_resolution_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->b(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->s(Landroid/util/Size;)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
