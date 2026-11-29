.class public final Lai/blurrr/video/editor/cutout/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/q;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/cutout/q;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/q;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/q;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lai/blurrr/video/editor/cutout/q;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/cutout/q;->n:Z

    const/4 v0, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/q;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    if-eqz p1, :cond_0

    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->d([I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->f:Lai/blurrr/video/editor/cutout/view/CutoutProgressView;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->setProgress(I)V

    iget-object v3, v1, Lai/blurrr/video/editor/cutout/view/CutoutProgressView;->n:Lai/blurrr/video/databinding/CutoutProgressViewLayoutBinding;

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutProgressViewLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    sget v4, Lai/blurrr/video/R$drawable;->ic_cutout_render:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->g:Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->b()V

    invoke-static {p0, v2}, Lai/blurrr/video/editor/cutout/CutoutFragment;->E(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->R:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->g:Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->a()V

    invoke-static {p0, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->E(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->r:Lai/blurrr/video/editor/cutout/view/BrushPanelInterceptionView;

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_2
    const-string p0, "mattingMaskView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
