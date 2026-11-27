.class public final Lai/blurrr/video/editor/preset/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

.field public final synthetic u:I

.field public final synthetic v:LU0/n;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;ILU0/n;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/e;->t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    iput p2, p0, Lai/blurrr/video/editor/preset/e;->u:I

    iput-object p3, p0, Lai/blurrr/video/editor/preset/e;->v:LU0/n;

    iput-boolean p4, p0, Lai/blurrr/video/editor/preset/e;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/preset/e;

    iget-object v3, p0, Lai/blurrr/video/editor/preset/e;->v:LU0/n;

    iget-boolean v4, p0, Lai/blurrr/video/editor/preset/e;->w:Z

    iget-object v1, p0, Lai/blurrr/video/editor/preset/e;->t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    iget v2, p0, Lai/blurrr/video/editor/preset/e;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/e;-><init>(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;ILU0/n;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/preset/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/preset/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/preset/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/editor/preset/e;->v:LU0/n;

    iget-object v1, v0, LU0/n;->a:Ljava/lang/String;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/preset/e;->n:I

    iget-boolean v4, p0, Lai/blurrr/video/editor/preset/e;->w:Z

    sget-object v5, Lai/blurrr/video/editor/preset/model/f;->a:Lai/blurrr/video/editor/preset/model/f;

    const/4 v6, 0x0

    iget v7, p0, Lai/blurrr/video/editor/preset/e;->u:I

    iget-object v8, p0, Lai/blurrr/video/editor/preset/e;->t:Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    sget-object v3, Lai/blurrr/video/editor/preset/model/e;->a:Lai/blurrr/video/editor/preset/model/e;

    invoke-virtual {p1, v7, v3}, LZ0/e;->a(ILai/blurrr/video/editor/preset/model/PresetSelectedState;)V

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    const/4 v3, 0x1

    iput v3, p0, Lai/blurrr/video/editor/preset/e;->n:I

    invoke-interface {p1, v1, p0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->k(Ljava/lang/String;Lai/blurrr/video/editor/preset/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    iput v3, p0, Lai/blurrr/video/editor/preset/e;->n:I

    invoke-static {v8, p1, p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    goto :goto_2

    :cond_2
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_9

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;->DOWNLOADBEGIN:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;

    iget-object v3, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->i:Ljava/lang/String;

    invoke-static {v3, v1, p1}, LT3/a;->s(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;)V

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->b:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iget-object v3, v0, LU0/n;->g:Ljava/lang/String;

    const/4 v9, 0x3

    iput v9, p0, Lai/blurrr/video/editor/preset/e;->n:I

    invoke-interface {p1, v1, v3, p0}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object p1, v6

    :cond_4
    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    if-eqz p1, :cond_6

    const/4 v3, 0x4

    iput v3, p0, Lai/blurrr/video/editor/preset/e;->n:I

    invoke-static {v8, p1, p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->a(Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    move-object v6, p1

    check-cast v6, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    :cond_6
    if-eqz v6, :cond_8

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    invoke-virtual {p1, v7, v5}, LZ0/e;->a(ILai/blurrr/video/editor/preset/model/PresetSelectedState;)V

    if-eqz v4, :cond_7

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->k:Lkotlinx/coroutines/flow/f1;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    iput v0, p0, Lai/blurrr/video/editor/preset/e;->n:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;->DOWNLOADED:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->i:Ljava/lang/String;

    invoke-static {p1, v1, p0}, LT3/a;->s(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;)V

    goto :goto_7

    :cond_8
    iget-object p0, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    sget-object p1, Lai/blurrr/video/editor/preset/model/d;->a:Lai/blurrr/video/editor/preset/model/d;

    invoke-virtual {p0, v7, p1}, LZ0/e;->a(ILai/blurrr/video/editor/preset/model/PresetSelectedState;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;->DOWNLOADFAILED:Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;

    iget-object p1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->i:Ljava/lang/String;

    invoke-static {p1, v1, p0}, LT3/a;->s(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenPresetPanelAction$Action;)V

    goto :goto_7

    :cond_9
    iget-object v1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->g:LZ0/e;

    invoke-virtual {v1, v7, v5}, LZ0/e;->a(ILai/blurrr/video/editor/preset/model/PresetSelectedState;)V

    if-eqz v4, :cond_a

    iget-object v1, v8, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->k:Lkotlinx/coroutines/flow/f1;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    iput p1, p0, Lai/blurrr/video/editor/preset/e;->n:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
