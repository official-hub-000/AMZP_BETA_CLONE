.class public final Lai/blurrr/video/home/Q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw2/a;

.field public final synthetic w:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic x:Lai/blurrr/video/home/dialog/j;


# direct methods
.method public constructor <init>(Lw2/a;Lai/blurrr/video/home/HomeViewModel;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/Q;->v:Lw2/a;

    iput-object p2, p0, Lai/blurrr/video/home/Q;->w:Lai/blurrr/video/home/HomeViewModel;

    iput-object p3, p0, Lai/blurrr/video/home/Q;->x:Lai/blurrr/video/home/dialog/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/home/Q;

    iget-object v1, p0, Lai/blurrr/video/home/Q;->w:Lai/blurrr/video/home/HomeViewModel;

    iget-object v2, p0, Lai/blurrr/video/home/Q;->x:Lai/blurrr/video/home/dialog/j;

    iget-object p0, p0, Lai/blurrr/video/home/Q;->v:Lw2/a;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/home/Q;-><init>(Lw2/a;Lai/blurrr/video/home/HomeViewModel;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/Q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/Q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lai/blurrr/video/home/Q;->t:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x0

    iget-object v5, v1, Lai/blurrr/video/home/Q;->x:Lai/blurrr/video/home/dialog/j;

    iget-object v6, v1, Lai/blurrr/video/home/Q;->v:Lw2/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v1, Lai/blurrr/video/home/Q;->w:Lai/blurrr/video/home/HomeViewModel;

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, Lai/blurrr/video/home/Q;->n:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iget-object v9, v1, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    check-cast v9, Lai/blurrr/video/home/dialog/j;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v0

    move-object v0, v9

    move-object/from16 v9, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v0, v6, Lw2/a;->a:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iget-object v11, v10, Lai/blurrr/video/home/HomeViewModel;->k:Ldagger/Lazy;

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx2/h0;

    iget-object v11, v11, Lx2/h0;->c:Ldagger/Lazy;

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lx2/J;

    invoke-virtual {v0}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->getId()Ljava/lang/String;

    move-result-object v12

    iput-object v5, v1, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    iput-object v0, v1, Lai/blurrr/video/home/Q;->n:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iput v9, v1, Lai/blurrr/video/home/Q;->t:I

    iget-object v9, v11, Lx2/J;->a:Lca/s;

    new-instance v13, Lx2/I;

    invoke-direct {v13, v5, v12, v11, v4}, Lx2/I;-><init>(Lai/blurrr/video/home/dialog/j;Ljava/lang/String;Lx2/J;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v9, v1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v11, v0

    move-object v0, v5

    :goto_0
    check-cast v9, Lai/video/blurrr/api/project/data/ShortLinkModel;

    iget-object v12, v9, Lai/video/blurrr/api/project/data/ShortLinkModel;->a:Ljava/lang/String;

    iget-object v9, v9, Lai/video/blurrr/api/project/data/ShortLinkModel;->b:Ljava/lang/String;

    iget-object v13, v0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget-object v14, v0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    iget v0, v0, Lai/blurrr/video/home/dialog/j;->g:I

    const v29, 0xfd1d

    const/16 v30, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v21, v0

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v30}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;->copy$default(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;IIIIJILjava/util/List;ILjava/lang/Object;)Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object v0, v1, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    iput-object v4, v1, Lai/blurrr/video/home/Q;->n:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iput v8, v1, Lai/blurrr/video/home/Q;->t:I

    const/4 v8, 0x0

    invoke-static {v10, v9, v8, v1}, Lai/blurrr/video/home/HomeViewModel;->a(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/Throwable;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v8, v0

    check-cast v8, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    invoke-virtual {v10, v8}, Lai/blurrr/video/home/HomeViewModel;->g(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V

    iput-object v0, v1, Lai/blurrr/video/home/Q;->u:Ljava/lang/Object;

    iput-object v4, v1, Lai/blurrr/video/home/Q;->n:Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iput v7, v1, Lai/blurrr/video/home/Q;->t:I

    iget-object v0, v5, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v4, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_CLOUD:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    if-eq v0, v4, :cond_6

    iget-object v0, v6, Lw2/a;->b:Lai/blurrr/video/home/dialog/j;

    iget-object v4, v0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget-object v6, v5, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    iget-object v6, v5, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget v0, v0, Lai/blurrr/video/home/dialog/j;->g:I

    iget v4, v5, Lai/blurrr/video/home/dialog/j;->g:I

    if-eq v0, v4, :cond_7

    :cond_6
    iget-object v0, v10, Lai/blurrr/video/home/HomeViewModel;->w:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-ne v0, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    return-object v3
.end method
