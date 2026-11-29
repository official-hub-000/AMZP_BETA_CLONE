.class public final Lai/blurrr/video/login/usecase/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/usecase/c;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/login/usecase/c;

    iget-object p0, p0, Lai/blurrr/video/login/usecase/c;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/login/usecase/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/login/usecase/c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/video/blurrr/api/user/data/UserTokenResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/login/usecase/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/login/usecase/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/login/usecase/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/login/usecase/c;->n:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/user/data/UserTokenResponse;

    sget-object v2, Lv3/m;->a:Lv3/m;

    const-string v2, "newToken"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lv3/m;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/a;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v4, :cond_0

    iget-object v5, v1, Lai/video/blurrr/api/user/data/UserTokenResponse;->a:Ljava/lang/String;

    iget-wide v6, v1, Lai/video/blurrr/api/user/data/UserTokenResponse;->c:J

    iget-wide v8, v1, Lai/video/blurrr/api/user/data/UserTokenResponse;->b:J

    move-wide/from16 v24, v6

    iget-object v6, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    iget-object v7, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    move-wide/from16 v26, v8

    iget v8, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    iget-object v9, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    iget-object v10, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    iget-boolean v11, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    iget v12, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    iget v13, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    iget-object v14, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    move-object/from16 v23, v5

    move-object v1, v6

    iget-wide v5, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    iget-object v15, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    iget-object v3, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    move-wide/from16 v16, v5

    iget-wide v5, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    move-object/from16 v18, v1

    iget v1, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    move/from16 v21, v1

    iget-object v1, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    iget-object v4, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    move-wide/from16 v19, v5

    new-instance v5, Lai/video/blurrr/api/user/data/UserInfoResponse;

    move-wide/from16 v29, v16

    move-object/from16 v17, v15

    move-wide/from16 v15, v29

    move-object/from16 v22, v1

    move-object/from16 v28, v4

    move-object/from16 v6, v18

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v28}, Lai/video/blurrr/api/user/data/UserInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/Map;Ljava/lang/String;JJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v5, v3, v1}, Lw3/a;->a(Lw3/a;Lai/video/blurrr/api/user/data/UserInfoResponse;Ljava/lang/Integer;I)Lw3/a;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lv3/m;->l(Lw3/a;)V

    if-eqz v1, :cond_2

    sget-object v2, Lv3/m;->j:Lga/c;

    new-instance v4, Lv3/k;

    invoke-direct {v4, v1, v3}, Lv3/k;-><init>(Lw3/a;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_2
    new-instance v1, LJ2/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, LJ2/b;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lai/blurrr/video/login/usecase/c;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
