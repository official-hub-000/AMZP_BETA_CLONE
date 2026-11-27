.class public final Lai/blurrr/video/editor/Z2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public n:LW7/s;

.field public t:LW7/i;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:LT8/d;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/List;LT8/d;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/Z2;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/Z2;->w:Ljava/util/List;

    iput-object p3, p0, Lai/blurrr/video/editor/Z2;->x:LT8/d;

    iput-boolean p4, p0, Lai/blurrr/video/editor/Z2;->y:Z

    iput-object p5, p0, Lai/blurrr/video/editor/Z2;->z:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/editor/Z2;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lai/blurrr/video/editor/Z2;

    iget-object v5, p0, Lai/blurrr/video/editor/Z2;->z:Ljava/lang/String;

    iget-object v6, p0, Lai/blurrr/video/editor/Z2;->A:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/Z2;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/Z2;->w:Ljava/util/List;

    iget-object v3, p0, Lai/blurrr/video/editor/Z2;->x:LT8/d;

    iget-boolean v4, p0, Lai/blurrr/video/editor/Z2;->y:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/Z2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/List;LT8/d;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Z2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Z2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lai/blurrr/video/editor/Z2;->u:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v14, LD8/h;->a:LD8/h;

    const/4 v15, 0x0

    iget-object v4, v9, Lai/blurrr/video/editor/Z2;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v9, Lai/blurrr/video/editor/Z2;->t:LW7/i;

    iget-object v1, v9, Lai/blurrr/video/editor/Z2;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v4

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v12, v4

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v9, Lai/blurrr/video/editor/Z2;->u:I

    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->o1:Lkotlinx/coroutines/flow/n1;

    new-instance v5, Lai/blurrr/video/editor/v3;

    invoke-direct {v5, v2, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v9}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    invoke-static {v4}, Lai/blurrr/video/editor/EditorViewModel;->m(Lai/blurrr/video/editor/EditorViewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lai/blurrr/video/editor/Z2;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_8

    iget-object v3, v4, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v2, v9, Lai/blurrr/video/editor/Z2;->u:I

    invoke-interface {v3, v0, v9}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v0, Lus/blurrr/video/model/MediaBrief;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v0

    sget-object v2, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v0, v2, :cond_8

    sget v0, Lai/blurrr/video/R$string;->str_cannot_add_audio_in_composition:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    return-object v14

    :cond_8
    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v0, v0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v0, v0, LL9/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/n;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    iput v1, v9, Lai/blurrr/video/editor/Z2;->u:I

    iget-object v1, v9, Lai/blurrr/video/editor/Z2;->w:Ljava/util/List;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    iget-object v5, v9, Lai/blurrr/video/editor/Z2;->x:LT8/d;

    move-object v7, v6

    iget-boolean v6, v9, Lai/blurrr/video/editor/Z2;->y:Z

    move-object v8, v7

    iget-object v7, v9, Lai/blurrr/video/editor/Z2;->z:Ljava/lang/String;

    move-object v10, v8

    iget-object v8, v9, Lai/blurrr/video/editor/Z2;->A:Ljava/lang/String;

    move-object/from16 v16, v10

    const/16 v10, 0x8

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v10}, LA0/n;->y(LA0/n;Ljava/util/List;IILjava/lang/Integer;LT8/d;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    move-object v1, v0

    check-cast v1, LW7/s;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v1, LW7/s;->n:Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    iget-object v3, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addMediaLayer "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v2, v12, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v3, v12, Lai/blurrr/video/editor/EditorViewModel;->L2:Lai/blurrr/video/editor/e6;

    iget-object v4, v2, LW7/s;->n:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v9, Lai/blurrr/video/editor/Z2;->n:LW7/s;

    iput-object v2, v9, Lai/blurrr/video/editor/Z2;->t:LW7/i;

    iput v13, v9, Lai/blurrr/video/editor/Z2;->u:I

    invoke-virtual {v3, v4, v0, v5, v9}, Lai/blurrr/video/editor/e6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v2

    :goto_3
    iput-object v15, v9, Lai/blurrr/video/editor/Z2;->n:LW7/s;

    iput-object v15, v9, Lai/blurrr/video/editor/Z2;->t:LW7/i;

    const/4 v2, 0x5

    iput v2, v9, Lai/blurrr/video/editor/Z2;->u:I

    const/4 v2, 0x0

    invoke-virtual {v12, v0, v1, v2, v9}, Lai/blurrr/video/editor/EditorViewModel;->t(LW7/i;LW7/s;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :goto_4
    return-object v11

    :cond_d
    :goto_5
    return-object v14
.end method
