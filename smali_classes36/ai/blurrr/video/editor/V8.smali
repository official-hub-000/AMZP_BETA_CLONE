.class public final Lai/blurrr/video/editor/V8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:Ljava/lang/String;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/V8;->v:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/V8;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/V8;

    iget-object v0, p0, Lai/blurrr/video/editor/V8;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/V8;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/V8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/V8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/V8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/V8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/V8;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v6, v0, Lai/blurrr/video/editor/V8;->v:Ljava/lang/String;

    iget-object v7, v0, Lai/blurrr/video/editor/V8;->w:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/V8;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lai/blurrr/video/editor/V8;->t:Ljava/lang/String;

    iget-object v8, v0, Lai/blurrr/video/editor/V8;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "unbindLayer  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v2, v7, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v8, v8, LW7/s;->D:Ljava/lang/String;

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v9, v7, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v9, v9, LL9/i;->n:Ljava/lang/Object;

    check-cast v9, Ldagger/Lazy;

    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    iget-object v10, v2, LW7/s;->n:Ljava/lang/String;

    invoke-static {v6}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iput-object v2, v0, Lai/blurrr/video/editor/V8;->n:LW7/i;

    iput-object v8, v0, Lai/blurrr/video/editor/V8;->t:Ljava/lang/String;

    iput v3, v0, Lai/blurrr/video/editor/V8;->u:I

    invoke-virtual {v9, v10, v11, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_6

    sget v0, Lai/blurrr/video/R$string;->str_unbinding_failed:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "unbindLayer failed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    invoke-virtual {v7}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v9

    iget-object v10, v2, LW7/s;->n:Ljava/lang/String;

    invoke-static {v6}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    new-instance v14, Lai/blurrr/video/editor/U1;

    invoke-direct {v14, v7, v3}, Lai/blurrr/video/editor/U1;-><init>(Lai/blurrr/video/editor/EditorViewModel;I)V

    new-instance v3, Ly0/W;

    invoke-direct {v3, v10, v11, v8}, Ly0/W;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    new-instance v12, Lai/blurrr/video/editor/g;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/4 v13, 0x2

    const-class v15, Lkotlin/jvm/internal/c;

    const-string v16, "suspendConversion0"

    const-string v17, "createUnbindLayerRecord$suspendConversion0(Lkotlin/jvm/functions/Function1;Lai/blurrr/video/editor/history/record/UnbindLayerRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Lai/blurrr/video/editor/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v12

    new-instance v12, Lai/blurrr/video/editor/g;

    const/16 v19, 0x3

    const-class v15, Lkotlin/jvm/internal/c;

    const-string v16, "suspendConversion1"

    const-string v17, "createUnbindLayerRecord$suspendConversion1(Lkotlin/jvm/functions/Function1;Lai/blurrr/video/editor/history/record/UnbindLayerRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v12 .. v19}, Lai/blurrr/video/editor/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v8, v12}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v3

    iput-object v2, v0, Lai/blurrr/video/editor/V8;->n:LW7/i;

    const/4 v8, 0x0

    iput-object v8, v0, Lai/blurrr/video/editor/V8;->t:Ljava/lang/String;

    iput v4, v0, Lai/blurrr/video/editor/V8;->u:I

    invoke-virtual {v9, v3, v0}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    move-object v0, v2

    :goto_2
    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v6, v1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    return-object v5
.end method
