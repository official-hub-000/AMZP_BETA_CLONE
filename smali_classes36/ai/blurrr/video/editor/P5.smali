.class public final Lai/blurrr/video/editor/P5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:LW7/s;

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic y:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/P5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/P5;->y:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/P5;

    iget-object v0, p0, Lai/blurrr/video/editor/P5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/P5;->y:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/P5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/P5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/P5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/P5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/P5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/P5;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lai/blurrr/video/editor/P5;->v:I

    iget v3, p0, Lai/blurrr/video/editor/P5;->u:I

    iget-object v4, p0, Lai/blurrr/video/editor/P5;->t:LW7/s;

    iget-object v7, p0, Lai/blurrr/video/editor/P5;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v3, p1, LW7/s;->n:Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v8

    iget-object v9, p1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "moveLayerToPointer "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lai/blurrr/video/editor/P5;->y:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget v8, p1, LW7/s;->v:I

    sget-object v10, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->START:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    if-ne v9, v10, :cond_5

    iget-object v1, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v9, p1, LW7/s;->w:I

    sub-int/2addr v1, v9

    :goto_0
    iget-object v9, v0, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v9, v9, LL9/i;->d:Ljava/lang/Object;

    check-cast v9, Ldagger/Lazy;

    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

    iget-object v10, v7, LW7/s;->n:Ljava/lang/String;

    iput-object v7, p0, Lai/blurrr/video/editor/P5;->n:LW7/i;

    iput-object p1, p0, Lai/blurrr/video/editor/P5;->t:LW7/s;

    iput v8, p0, Lai/blurrr/video/editor/P5;->u:I

    iput v1, p0, Lai/blurrr/video/editor/P5;->v:I

    iput v4, p0, Lai/blurrr/video/editor/P5;->w:I

    invoke-virtual {v9, v10, v3, v1, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, p1

    move-object p1, v3

    move v3, v8

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    sget p0, Lai/blurrr/video/R$string;->str_error_layer_move:I

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object p1, v0, Lai/blurrr/video/editor/EditorViewModel;->P2:LF1/b;

    iget-object v8, v4, LW7/s;->n:Ljava/lang/String;

    sget-object v9, Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;->END:Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;

    invoke-virtual {p1, v8, v9}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v8, Ly0/H;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v8, v7, v4, v1, v3}, Ly0/H;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lai/blurrr/video/editor/N5;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, Lai/blurrr/video/editor/N5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v4, Lai/blurrr/video/editor/O5;

    invoke-direct {v4, v3, v0}, Lai/blurrr/video/editor/O5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, p0, Lai/blurrr/video/editor/P5;->n:LW7/i;

    iput-object v3, p0, Lai/blurrr/video/editor/P5;->t:LW7/s;

    iput v5, p0, Lai/blurrr/video/editor/P5;->w:I

    invoke-virtual {p1, v8, v1, v4, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    :goto_3
    return-object v6
.end method
