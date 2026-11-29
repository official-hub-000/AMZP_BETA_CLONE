.class public final Lai/blurrr/video/editor/f4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/f4;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/f4;->w:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/f4;

    iget-object v0, p0, Lai/blurrr/video/editor/f4;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/f4;->w:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/f4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/f4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/f4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/f4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, Lai/blurrr/video/editor/f4;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v8, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/f4;->u:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    iget-object v11, p0, Lai/blurrr/video/editor/f4;->w:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    sget-object v12, LD8/h;->a:LD8/h;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/f4;->t:LW7/s;

    iget-object v1, p0, Lai/blurrr/video/editor/f4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v13

    if-nez v13, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LW7/s;

    if-nez v14, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget-object v2, v14, LW7/s;->n:Ljava/lang/String;

    iget-object v3, v14, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cutLayerToPointer "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v0, v0, LL9/i;->h:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v14, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v5

    iput-object v13, p0, Lai/blurrr/video/editor/f4;->n:LW7/i;

    iput-object v14, p0, Lai/blurrr/video/editor/f4;->t:LW7/s;

    iput v1, p0, Lai/blurrr/video/editor/f4;->u:I

    move-object v1, v4

    iget-object v4, p0, Lai/blurrr/video/editor/f4;->w:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;->a(Ljava/lang/String;Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v13

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, Lai/blurrr/video/R$string;->str_split_forbidden:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/ErrorLevel;->HIGH:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v7, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V

    return-object v12

    :cond_6
    iget-object v0, v7, Lai/blurrr/video/editor/EditorViewModel;->P2:LF1/b;

    iget-object v2, v14, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v11}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v14, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    new-instance v3, Ly0/Z;

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v3, v1, v14, v0}, Ly0/Z;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v0, Lai/blurrr/video/editor/d4;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v11, v1}, Lai/blurrr/video/editor/d4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lai/blurrr/video/editor/e4;

    invoke-direct {v4, v7, v11, v1}, Lai/blurrr/video/editor/e4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lai/blurrr/video/editor/f4;->n:LW7/i;

    iput-object v1, p0, Lai/blurrr/video/editor/f4;->t:LW7/s;

    iput v10, p0, Lai/blurrr/video/editor/f4;->u:I

    invoke-virtual {v2, v3, v0, v4, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_1
    return-object v9

    :cond_9
    :goto_2
    return-object v12
.end method
