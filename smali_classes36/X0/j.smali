.class public final LX0/j;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/apache/tika/config/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lai/video/blurrr/api/preset/data/SharePresetContract;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    instance-of v1, v0, LX0/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX0/i;

    iget v2, v1, LX0/i;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LX0/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, LX0/i;

    invoke-direct {v1, p0, v0}, LX0/i;-><init>(LX0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v1, LX0/i;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, LX0/i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v0, v1, LX0/i;->t:Z

    iget-object v1, v1, LX0/i;->n:Lai/video/blurrr/api/preset/data/SharePresetContract;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->e()Lai/video/blurrr/api/project/data/ShortLink;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lai/video/blurrr/api/project/data/ShortLink;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, Lai/video/blurrr/api/project/data/ShortLinkModel;

    invoke-direct {v1, p0, v0}, Lai/video/blurrr/api/project/data/ShortLinkModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v14, p2

    move-object p0, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "shortLink is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    invoke-interface/range {p1 .. p1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->g()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Lai/video/blurrr/api/project/data/ShortLinkType;->PRESET:Lai/video/blurrr/api/project/data/ShortLinkType;

    move-object/from16 v5, p1

    iput-object v5, v1, LX0/i;->n:Lai/video/blurrr/api/preset/data/SharePresetContract;

    move/from16 v6, p2

    iput-boolean v6, v1, LX0/i;->t:Z

    iput v3, v1, LX0/i;->w:I

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v7, Ls3/h;

    invoke-direct {v7, p0, v4, v2}, Ls3/h;-><init>(Ljava/lang/String;Lai/video/blurrr/api/project/data/ShortLinkType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v3, v1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    move-object v1, v5

    move v0, v6

    :goto_3
    check-cast p0, Lai/video/blurrr/api/project/data/ShortLinkModel;

    move v14, v0

    :goto_4
    sget-object v0, Lv3/m;->f:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    iget-object v7, v0, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    iget-object v8, p0, Lai/video/blurrr/api/project/data/ShortLinkModel;->a:Ljava/lang/String;

    invoke-interface {v1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lai/video/blurrr/api/project/data/ShortLinkModel;->b:Ljava/lang/String;

    sget-object v11, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    invoke-interface {v1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->d()I

    move-result v13

    invoke-interface {v1}, Lai/video/blurrr/api/preset/data/SharePresetContract;->b()I

    move-result v12

    new-instance v2, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;

    invoke-direct/range {v2 .. v14}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;IIZ)V

    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "get userInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
