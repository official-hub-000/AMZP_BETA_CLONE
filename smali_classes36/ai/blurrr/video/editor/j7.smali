.class public final Lai/blurrr/video/editor/j7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:LW7/s;

.field public u:LW7/s;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lai/blurrr/video/editor/trackpanel/panel/usecase/O;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/O;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/j7;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/j7;->x:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/j7;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final g(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Content;)V
    .locals 11

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    instance-of v0, p2, LW7/U;

    if-eqz v0, :cond_1

    check-cast p2, LW7/U;

    iget-object v0, p2, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_0

    new-instance v1, Li2/b;

    sget-object v2, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v8, p2, LW7/U;->e:Ljava/lang/String;

    const/16 v9, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lh2/a;->b(Li2/b;)V

    return-void

    :cond_0
    move-object v3, p1

    new-instance v2, Li2/b;

    move-object v4, v3

    sget-object v3, Lai/blurrr/video/editor/viprecord/VipRecordType;->MATTING:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iget-object v9, p2, LW7/U;->e:Ljava/lang/String;

    const/16 v10, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lh2/a;->f(Li2/b;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/j7;

    iget-object v0, p0, Lai/blurrr/video/editor/j7;->x:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/j7;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/O;

    iget-object p0, p0, Lai/blurrr/video/editor/j7;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/j7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/O;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/j7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/j7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/j7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/j7;->v:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    sget-object v10, LD8/h;->a:LD8/h;

    iget-object v11, p0, Lai/blurrr/video/editor/j7;->x:Ljava/lang/String;

    iget-object v12, p0, Lai/blurrr/video/editor/j7;->w:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/j7;->u:LW7/s;

    iget-object v1, p0, Lai/blurrr/video/editor/j7;->t:LW7/s;

    iget-object v2, p0, Lai/blurrr/video/editor/j7;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/j7;->t:LW7/s;

    iget-object v1, p0, Lai/blurrr/video/editor/j7;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v2, p0, Lai/blurrr/video/editor/j7;->v:I

    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->o1:Lkotlinx/coroutines/flow/n1;

    new-instance v2, Lai/blurrr/video/editor/v3;

    invoke-direct {v2, v1, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/flow/i;->o(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v2, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v11}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget-object v4, v3, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "replaceLayerWithMedias  "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v12, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object v0, v0, Lai/blurrr/video/editor/S1;->c:Ljava/lang/Object;

    check-cast v0, Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "get(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;

    iget-object v4, v12, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v2, p0, Lai/blurrr/video/editor/j7;->n:Ljava/lang/String;

    iput-object v3, p0, Lai/blurrr/video/editor/j7;->t:LW7/s;

    iput v1, p0, Lai/blurrr/video/editor/j7;->v:I

    move-object v1, v2

    move-object v2, v4

    iget-object v4, p0, Lai/blurrr/video/editor/j7;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/O;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;->a(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectConfig;LW7/s;Lai/blurrr/video/editor/trackpanel/panel/usecase/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v1

    move-object v1, v3

    :goto_1
    check-cast v0, LW7/s;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v12, v11, v3}, Lai/blurrr/video/editor/j7;->g(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Content;)V

    iget-object v3, v12, Lai/blurrr/video/editor/EditorViewModel;->U2:Lai/blurrr/video/editor/f6;

    iput-object v2, p0, Lai/blurrr/video/editor/j7;->n:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/j7;->t:LW7/s;

    iput-object v0, p0, Lai/blurrr/video/editor/j7;->u:LW7/s;

    iput v8, p0, Lai/blurrr/video/editor/j7;->v:I

    invoke-virtual {v3, v2, v11, p0}, Lai/blurrr/video/editor/f6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    invoke-virtual {v12}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v3

    new-instance v4, Ly0/Z;

    invoke-direct {v4, v2, v1, v0}, Ly0/Z;-><init>(Ljava/lang/String;LW7/s;LW7/s;)V

    new-instance v0, Lai/blurrr/video/editor/h7;

    invoke-direct {v0, v12, v11, v9}, Lai/blurrr/video/editor/h7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lai/blurrr/video/editor/i7;

    invoke-direct {v1, v12, v11, v9}, Lai/blurrr/video/editor/i7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lai/blurrr/video/editor/j7;->n:Ljava/lang/String;

    iput-object v9, p0, Lai/blurrr/video/editor/j7;->t:LW7/s;

    iput-object v9, p0, Lai/blurrr/video/editor/j7;->u:LW7/s;

    iput v7, p0, Lai/blurrr/video/editor/j7;->v:I

    invoke-virtual {v3, v4, v0, v1, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :goto_3
    return-object v6

    :cond_c
    :goto_4
    return-object v10
.end method
