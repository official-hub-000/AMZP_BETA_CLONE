.class public final Lcom/picsart/upload/service/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/upload/service/UploadApiService;

.field public final b:Lmyobfuscated/UR/a;

.field public final c:Lcom/picsart/file/uploader/impl/c;

.field public final d:Lcom/google/gson/Gson;

.field public e:I

.field public f:I

.field public g:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/service/UploadApiService;Lmyobfuscated/UR/a;Lcom/picsart/file/uploader/impl/c;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/service/e;->a:Lcom/picsart/upload/service/UploadApiService;

    iput-object p2, p0, Lcom/picsart/upload/service/e;->b:Lmyobfuscated/UR/a;

    iput-object p3, p0, Lcom/picsart/upload/service/e;->c:Lcom/picsart/file/uploader/impl/c;

    iput-object p4, p0, Lcom/picsart/upload/service/e;->d:Lcom/google/gson/Gson;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/upload/service/e;->f:I

    return-void
.end method

.method public static final a(Lcom/picsart/upload/service/e;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;

    iget v1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;-><init>(Lcom/picsart/upload/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/upload/service/e;->b:Lmyobfuscated/UR/a;

    check-cast p2, Lmyobfuscated/UR/b;

    invoke-virtual {p2}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object p2

    const-string v2, "v2/replay-history"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/upload/service/e;->a:Lcom/picsart/upload/service/UploadApiService;

    new-instance v5, Lmyobfuscated/lb0/b;

    const/4 v6, 0x6

    invoke-direct {v5, p1, v6}, Lmyobfuscated/lb0/b;-><init>(Lmyobfuscated/Oi/j;I)V

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createHistory$1;->label:I

    invoke-interface {v2, p2, v5, v0}, Lcom/picsart/upload/service/UploadApiService;->createReplay(Ljava/lang/String;Lmyobfuscated/lb0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p0}, Lcom/picsart/upload/service/e;->f()V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/PM/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_5

    const-string p1, "id"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_6
    return-object v4
.end method

.method public static final b(Lcom/picsart/upload/service/e;Ljava/lang/String;Lmyobfuscated/lb0/f;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;

    iget v4, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;-><init>(Lcom/picsart/upload/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->label:I

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    iget-object v1, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v2, "preview_url"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "actions"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v2, "result"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v8

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v8

    :goto_2
    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-static {v5, v1, v2}, Lmyobfuscated/qb0/b;->a(Lmyobfuscated/lb0/f;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "license"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v9, "fte"

    invoke-static {v2, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    invoke-virtual {v5}, Lmyobfuscated/lb0/f;->l()Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v5, "public"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "showEditHistory"

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/picsart/upload/service/e;->e(Ljava/util/LinkedHashMap;)V

    iget-object v2, v0, Lcom/picsart/upload/service/e;->a:Lcom/picsart/upload/service/UploadApiService;

    iget-object v5, v0, Lcom/picsart/upload/service/e;->b:Lmyobfuscated/UR/a;

    check-cast v5, Lmyobfuscated/UR/b;

    invoke-virtual {v5}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v5

    const-string v9, "profile/posts"

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v8, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->L$4:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createReplayImage$1;->label:I

    invoke-interface {v2, v5, v1, v3}, Lcom/picsart/upload/service/UploadApiService;->createPost(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_3
    check-cast v2, Lretrofit2/Response;

    invoke-virtual {v0}, Lcom/picsart/upload/service/e;->f()V

    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PM/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BU/i;

    goto :goto_5

    :cond_9
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_a

    new-instance v9, Lmyobfuscated/lb0/a;

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v10

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->P()I

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->n()I

    move-result v14

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/lb0/a;-><init>(JLjava/lang/String;IILcom/picsart/user/model/ViewerUser;)V

    invoke-static {v9}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x190

    if-lt v0, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v8

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_c
    const/16 v0, 0x1f4

    :goto_7
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object v1

    :cond_d
    invoke-static {v0, v1}, Lretrofit2/Response;->error(ILmyobfuscated/yl0/h0;)Lretrofit2/Response;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lcom/picsart/upload/service/e;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;

    iget v1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;-><init>(Lcom/picsart/upload/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/upload/service/e;->b:Lmyobfuscated/UR/a;

    check-cast p2, Lmyobfuscated/UR/b;

    invoke-virtual {p2}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object p2

    const-string v2, "v3/replay-history"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/upload/service/e;->a:Lcom/picsart/upload/service/UploadApiService;

    new-instance v5, Lmyobfuscated/lb0/b;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v6}, Lmyobfuscated/lb0/b;-><init>(Lmyobfuscated/Oi/j;I)V

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createV3History$1;->label:I

    invoke-interface {v2, p2, v5, v0}, Lcom/picsart/upload/service/UploadApiService;->createReplay(Ljava/lang/String;Lmyobfuscated/lb0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p0}, Lcom/picsart/upload/service/e;->f()V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/PM/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_5

    const-string p1, "id"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_6
    return-object v4
.end method

.method public static e(Ljava/util/LinkedHashMap;)V
    .locals 8

    const-string v0, "usedSources"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.google.gson.JsonArray"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/Oi/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    const-string v5, "type"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ugc"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "photo"

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x12fb31a9

    if-eq v5, v7, :cond_4

    const v7, 0x65b3e32

    if-eq v5, v7, :cond_3

    const v6, 0x373fe494

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "history"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_4
    const-string v5, "premium"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    :goto_1
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/lb0/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createPost$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$createPost$2;-><init>(Lcom/picsart/upload/service/e;Lmyobfuscated/lb0/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lcom/picsart/upload/service/e;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/picsart/upload/service/e;->f:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/upload/service/e;->g(F)V

    return-void
.end method

.method public final g(F)V
    .locals 4

    iget v0, p0, Lcom/picsart/upload/service/e;->e:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/upload/service/e;->g:Lkotlinx/coroutines/flow/L;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/picsart/upload/service/e;->f:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    add-float/2addr v2, p1

    int-to-float p1, v0

    div-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;

    iget v1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;-><init>(Lcom/picsart/upload/service/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nD/b;

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance p1, Lmyobfuscated/nD/b;

    iget-object v2, p0, Lcom/picsart/upload/service/e;->b:Lmyobfuscated/UR/a;

    check-cast v2, Lmyobfuscated/UR/b;

    invoke-virtual {v2}, Lmyobfuscated/UR/b;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "v2/files"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v2}, Lmyobfuscated/nD/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/nD/b;->a()V

    const-string p2, "type"

    const-string v2, "editing-temp"

    invoke-static {p2, v2}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/nD/b;->b(Ljava/util/List;)V

    new-instance p2, Lmyobfuscated/kL/n;

    const/16 v2, 0x19

    invoke-direct {p2, p0, v2}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadFileToTempBucket$1;->label:I

    iget-object v2, p0, Lcom/picsart/upload/service/e;->c:Lcom/picsart/file/uploader/impl/c;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/file/uploader/impl/c;->a(Lmyobfuscated/nD/b;Lmyobfuscated/kL/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_6

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    :try_start_0
    new-instance p2, Lmyobfuscated/nb0/b;

    invoke-direct {p2}, Lmyobfuscated/nb0/b;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/upload/service/e;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/upload/service/d;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/upload/service/d;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_6
    move-object p1, v4

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/upload/service/e;->f()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    move-object v4, p1

    :cond_7
    :goto_4
    return-object v4
.end method

.method public final i(Lmyobfuscated/lb0/f;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/upload/service/UploadProgressApiServiceImpl$uploadReplay$2;-><init>(Lmyobfuscated/Oi/j;Lcom/picsart/upload/service/e;Lmyobfuscated/lb0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
