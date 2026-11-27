.class public final LX0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/video/blurrr/api/preset/data/PresetResponse;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

.field public final synthetic v:LX0/y;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/model/CreatePresetInfo;LX0/y;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX0/x;->u:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iput-object p2, p0, LX0/x;->v:LX0/y;

    iput-boolean p3, p0, LX0/x;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LX0/x;

    iget-object v0, p0, LX0/x;->v:LX0/y;

    iget-boolean v1, p0, LX0/x;->w:Z

    iget-object p0, p0, LX0/x;->u:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    invoke-direct {p1, p0, v0, v1, p2}, LX0/x;-><init>(Lai/blurrr/video/editor/preset/model/CreatePresetInfo;LX0/y;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX0/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX0/x;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LX0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LX0/x;->t:I

    iget-object v2, p0, LX0/x;->v:LX0/y;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LX0/x;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX0/x;->u:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object v1, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->u:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v6, Lai/video/blurrr/api/preset/data/ModifyPresetModel;

    iget-object v7, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    iget v8, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    iget-object p1, p1, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    invoke-direct {v6, v7, v8, p1}, Lai/video/blurrr/api/preset/data/ModifyPresetModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    iput v5, p0, LX0/x;->t:I

    invoke-interface {p1, v1, v6, p0}, Lai/video/blurrr/api/preset/PresetApi;->modifyPresetMeta(Ljava/lang/String;Lai/video/blurrr/api/preset/data/ModifyPresetModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object p1, v2, LX0/y;->a:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->f()Lkotlinx/coroutines/flow/f1;

    move-result-object p1

    iput-object v1, p0, LX0/x;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    iput v4, p0, LX0/x;->t:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, v2, LX0/y;->b:LX0/j;

    const/4 v2, 0x0

    iput-object v2, p0, LX0/x;->n:Lai/video/blurrr/api/preset/data/PresetResponse;

    iput v3, p0, LX0/x;->t:I

    iget-boolean v2, p0, LX0/x;->w:Z

    invoke-virtual {p1, v1, v2, p0}, LX0/j;->a(Lai/video/blurrr/api/preset/data/SharePresetContract;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "presetId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
