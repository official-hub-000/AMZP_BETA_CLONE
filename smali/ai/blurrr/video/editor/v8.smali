.class public final Lai/blurrr/video/editor/v8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/v8;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/v8;->x:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/v8;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/v8;

    iget-object v0, p0, Lai/blurrr/video/editor/v8;->x:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/v8;->y:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/v8;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/v8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/v8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/v8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/v8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/v8;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, p0, Lai/blurrr/video/editor/v8;->w:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lai/blurrr/video/editor/v8;->u:I

    iget v3, p0, Lai/blurrr/video/editor/v8;->t:I

    iget-object v4, p0, Lai/blurrr/video/editor/v8;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v1, p0, Lai/blurrr/video/editor/v8;->u:I

    iget v4, p0, Lai/blurrr/video/editor/v8;->t:I

    iget-object v7, p0, Lai/blurrr/video/editor/v8;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v1, "swapTrack"

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/editor/v8;->x:Ljava/lang/String;

    invoke-static {p1, v1}, LT3/a;->n(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v1

    iget-object v7, p0, Lai/blurrr/video/editor/v8;->y:Ljava/lang/String;

    invoke-static {p1, v7}, LT3/a;->n(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v7

    iget-object v8, v6, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v8, v8, LL9/i;->a:Ljava/lang/Object;

    check-cast v8, Ldagger/Lazy;

    invoke-interface {v8}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lai/blurrr/video/editor/trackpanel/panel/usecase/h;

    iget-object v9, p1, LW7/s;->n:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/v8;->n:LW7/i;

    iput v1, p0, Lai/blurrr/video/editor/v8;->t:I

    iput v7, p0, Lai/blurrr/video/editor/v8;->u:I

    iput v4, p0, Lai/blurrr/video/editor/v8;->v:I

    invoke-virtual {v8, v9, v1, v7, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/h;->a(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move v11, v7

    move-object v7, p1

    move-object p1, v4

    move v4, v1

    move v1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->S2:Lai/blurrr/video/editor/h6;

    iget-object v8, v7, LW7/s;->n:Ljava/lang/String;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, p0, Lai/blurrr/video/editor/v8;->n:LW7/i;

    iput v4, p0, Lai/blurrr/video/editor/v8;->t:I

    iput v1, p0, Lai/blurrr/video/editor/v8;->u:I

    iput v3, p0, Lai/blurrr/video/editor/v8;->v:I

    invoke-virtual {p1, v8, v9, v10, p0}, Lai/blurrr/video/editor/h6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    move-object v4, v7

    :goto_1
    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v7, Ly0/w;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v7, v4, v3, v1}, Ly0/w;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lai/blurrr/video/editor/t8;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v6}, Lai/blurrr/video/editor/t8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v4, Lai/blurrr/video/editor/u8;

    invoke-direct {v4, v3, v6}, Lai/blurrr/video/editor/u8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, p0, Lai/blurrr/video/editor/v8;->n:LW7/i;

    iput v2, p0, Lai/blurrr/video/editor/v8;->v:I

    invoke-virtual {p1, v7, v1, v4, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    return-object v5
.end method
