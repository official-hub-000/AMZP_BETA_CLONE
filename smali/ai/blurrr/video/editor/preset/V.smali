.class public final Lai/blurrr/video/editor/preset/V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/preset/PresetPanelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/preset/V;->t:I

    iput-object p2, p0, Lai/blurrr/video/editor/preset/V;->u:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/preset/V;

    iget v0, p0, Lai/blurrr/video/editor/preset/V;->t:I

    iget-object p0, p0, Lai/blurrr/video/editor/preset/V;->u:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/preset/V;-><init>(ILai/blurrr/video/editor/preset/PresetPanelFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/V;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/preset/V;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LD8/h;->a:LD8/h;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/preset/V;->t:I

    const/4 v1, 0x0

    iget-object v5, p0, Lai/blurrr/video/editor/preset/V;->u:Lai/blurrr/video/editor/preset/PresetPanelFragment;

    if-nez p1, :cond_3

    iget-object p1, v5, Lai/blurrr/video/editor/preset/PresetPanelFragment;->E:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v5}, Lai/blurrr/video/editor/preset/PresetPanelFragment;->o()Lai/blurrr/video/databinding/FragmentPresetPanelBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentPresetPanelBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Lai/blurrr/video/editor/preset/V;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v4, v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, v5, Lai/blurrr/video/editor/preset/PresetPanelFragment;->E:Lkotlinx/coroutines/flow/n1;

    new-instance v3, Ljava/lang/Integer;

    const/4 v5, -0x1

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v2, p0, Lai/blurrr/video/editor/preset/V;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v3}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v4, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    return-object v4
.end method
