.class public final Lai/blurrr/video/editor/S8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/TrackType;

.field public final synthetic w:Z

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/TrackType;ZLai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/S8;->v:Lcom/pinguo/blurrr/model/domain/TrackType;

    iput-boolean p2, p0, Lai/blurrr/video/editor/S8;->w:Z

    iput-object p3, p0, Lai/blurrr/video/editor/S8;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p4, p0, Lai/blurrr/video/editor/S8;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/S8;

    iget-object v3, p0, Lai/blurrr/video/editor/S8;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, p0, Lai/blurrr/video/editor/S8;->y:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/S8;->v:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-boolean v2, p0, Lai/blurrr/video/editor/S8;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/S8;-><init>(Lcom/pinguo/blurrr/model/domain/TrackType;ZLai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/S8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/S8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/S8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/S8;->u:I

    iget-boolean v7, p0, Lai/blurrr/video/editor/S8;->w:Z

    const/4 v8, 0x3

    const/4 v1, 0x1

    iget-object v9, p0, Lai/blurrr/video/editor/S8;->y:Ljava/lang/String;

    sget-object v10, LD8/h;->a:LD8/h;

    const/4 v11, 0x2

    iget-object v12, p0, Lai/blurrr/video/editor/S8;->x:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lai/blurrr/video/editor/S8;->t:I

    iget-object v1, p0, Lai/blurrr/video/editor/S8;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Lai/blurrr/video/editor/S8;->t:I

    iget-object v1, p0, Lai/blurrr/video/editor/S8;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v3, v0

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toggleTrackVisibility "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lai/blurrr/video/editor/S8;->v:Lcom/pinguo/blurrr/model/domain/TrackType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v3, v0, :cond_5

    invoke-virtual {v12}, Lai/blurrr/video/editor/EditorViewModel;->g1()V

    :cond_5
    invoke-static {v13, v9}, LT3/a;->n(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v3

    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v0, v0, LL9/i;->b:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;

    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    iput-object v13, p0, Lai/blurrr/video/editor/S8;->n:LW7/i;

    iput v3, p0, Lai/blurrr/video/editor/S8;->t:I

    iput v1, p0, Lai/blurrr/video/editor/S8;->u:I

    move-object v1, v2

    iget-object v2, p0, Lai/blurrr/video/editor/S8;->y:Ljava/lang/String;

    iget-boolean v4, p0, Lai/blurrr/video/editor/S8;->w:Z

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;->a(Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v13

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u4fee\u6539\u8f68\u9053\u53ef\u89c1\u6027\u5931\u8d25"

    invoke-static {v12, v0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    return-object v10

    :cond_7
    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->R2:Lai/blurrr/video/editor/i6;

    iget-object v2, v1, LW7/s;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Lai/blurrr/video/editor/S8;->n:LW7/i;

    iput v3, p0, Lai/blurrr/video/editor/S8;->t:I

    iput v11, p0, Lai/blurrr/video/editor/S8;->u:I

    invoke-virtual {v0, v2, v9, v4, p0}, Lai/blurrr/video/editor/i6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    move v0, v3

    :goto_1
    invoke-virtual {v12}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    new-instance v3, Ly0/V;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v9, v7}, Ly0/V;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    new-instance v0, Lai/blurrr/video/editor/Q8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v12}, Lai/blurrr/video/editor/Q8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v4, Lai/blurrr/video/editor/R8;

    invoke-direct {v4, v1, v12}, Lai/blurrr/video/editor/R8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v1, p0, Lai/blurrr/video/editor/S8;->n:LW7/i;

    iput v8, p0, Lai/blurrr/video/editor/S8;->u:I

    invoke-virtual {v2, v3, v0, v4, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_2
    return-object v6

    :cond_9
    :goto_3
    return-object v10
.end method
