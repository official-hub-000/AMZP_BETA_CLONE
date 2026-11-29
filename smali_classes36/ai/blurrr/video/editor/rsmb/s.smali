.class public final Lai/blurrr/video/editor/rsmb/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/s;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/rsmb/s;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/s;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {v0, p2, p0}, Lai/blurrr/video/editor/rsmb/s;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lai/blurrr/video/editor/rsmb/s;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/s;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/rsmb/s;->n:Z

    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/s;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->E()Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentReelsmartMotionBlurLayoutBinding;->h:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
