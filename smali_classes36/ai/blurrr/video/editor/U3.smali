.class public final Lai/blurrr/video/editor/U3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:LW7/s;

.field public u:LW7/i;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/U3;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/U3;

    iget-object p0, p0, Lai/blurrr/video/editor/U3;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/U3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/U3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/U3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/U3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/U3;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, p0, Lai/blurrr/video/editor/U3;->w:Lai/blurrr/video/editor/EditorViewModel;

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
    iget-object v1, p0, Lai/blurrr/video/editor/U3;->u:LW7/i;

    iget-object v3, p0, Lai/blurrr/video/editor/U3;->t:LW7/s;

    iget-object v4, p0, Lai/blurrr/video/editor/U3;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_0
    move-object v11, v4

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/U3;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-eqz p1, :cond_a

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, v6, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v1, v1, LL9/i;->l:Ljava/lang/Object;

    check-cast v1, Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    iput-object p1, p0, Lai/blurrr/video/editor/U3;->n:Ljava/lang/String;

    iput v4, p0, Lai/blurrr/video/editor/U3;->v:I

    invoke-virtual {v1, p1, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v4, p1

    move-object p1, v1

    :goto_1
    check-cast p1, LW7/s;

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    iget-object v7, p1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "removeLayer  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v1, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->O2:Lai/blurrr/video/editor/f6;

    iget-object v8, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v9, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v4, p0, Lai/blurrr/video/editor/U3;->n:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/U3;->t:LW7/s;

    iput-object v1, p0, Lai/blurrr/video/editor/U3;->u:LW7/i;

    iput v3, p0, Lai/blurrr/video/editor/U3;->v:I

    invoke-virtual {v7, v8, v9, p0}, Lai/blurrr/video/editor/f6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, p1

    goto :goto_0

    :goto_2
    iget-object p1, v8, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, p1}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result p1

    iget-object v3, v1, LW7/i;->G:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-static {p1, v3}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/M;

    if-eqz v3, :cond_a

    iget-object v12, v3, LW7/M;->a:Ljava/lang/String;

    if-nez v12, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v3

    new-instance v7, Ly0/z;

    iget-object v10, v1, LW7/s;->n:Ljava/lang/String;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct/range {v7 .. v12}, Ly0/z;-><init>(LW7/s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lai/blurrr/video/editor/S3;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v6}, Lai/blurrr/video/editor/S3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v4, Lai/blurrr/video/editor/T3;

    invoke-direct {v4, v1, v6}, Lai/blurrr/video/editor/T3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v1, p0, Lai/blurrr/video/editor/U3;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/U3;->t:LW7/s;

    iput-object v1, p0, Lai/blurrr/video/editor/U3;->u:LW7/i;

    iput v2, p0, Lai/blurrr/video/editor/U3;->v:I

    invoke-virtual {v3, v7, p1, v4, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    return-object v5
.end method
