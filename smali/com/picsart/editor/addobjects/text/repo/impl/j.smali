.class public final Lcom/picsart/editor/addobjects/text/repo/impl/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lcom/picsart/workflows/client/b;

.field public final e:Lmyobfuscated/lz/a;

.field public final f:Lcom/picsart/file/uploader/impl/c;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/lang/String;Lmyobfuscated/KS/b;Lcom/picsart/workflows/client/b;Lmyobfuscated/lz/a;Lcom/picsart/file/uploader/impl/c;)V
    .locals 1

    const-string v0, "aiTextGeneratedDao"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->c:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->d:Lcom/picsart/workflows/client/b;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e:Lmyobfuscated/lz/a;

    iput-object p6, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->f:Lcom/picsart/file/uploader/impl/c;

    return-void
.end method

.method public static d(Lmyobfuscated/Fg0/a;)Lmyobfuscated/mz/a;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lmyobfuscated/mz/a;

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, v0, v2}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object p0

    new-instance v1, Lmyobfuscated/mz/a;

    instance-of v2, p0, Lmyobfuscated/GA/s;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->NO_NETWORK:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    goto :goto_2

    :cond_1
    instance-of v2, p0, Lmyobfuscated/GA/w;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->TIMEOUT:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    goto :goto_2

    :cond_2
    instance-of v2, p0, Lmyobfuscated/GA/v;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->SERVER_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    goto :goto_2

    :cond_3
    instance-of v2, p0, Lmyobfuscated/GA/q;

    if-eqz v2, :cond_6

    move-object v2, p0

    check-cast v2, Lmyobfuscated/GA/q;

    invoke-virtual {v2}, Lmyobfuscated/GA/q;->a()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1ad

    if-ne v2, v3, :cond_5

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->TO_MANY_REQUESTS:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    goto :goto_2

    :cond_5
    :goto_0
    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->CLIENT_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    goto :goto_2

    :cond_6
    instance-of v2, p0, Lmyobfuscated/GA/t;

    if-nez v2, :cond_9

    instance-of v2, p0, Lmyobfuscated/GA/r;

    if-nez v2, :cond_9

    instance-of v2, p0, Lmyobfuscated/GA/u;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    instance-of v2, p0, Lmyobfuscated/GA/x;

    if-eqz v2, :cond_8

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    goto :goto_2

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_1
    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->CLIENT_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    :goto_2
    const/4 v3, 0x3

    invoke-static {p0, v0, v0, v3}, Lmyobfuscated/Fs/b;->U(Lmyobfuscated/GA/y;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;I)Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, p0, v3}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;

    iget v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->label:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/l;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/s;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/sz/e;

    move-object/from16 v1, p2

    invoke-direct {v5, v1}, Lmyobfuscated/sz/e;-><init>(Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/Hg0/c;

    sget-object v13, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/16 v17, 0x0

    const/16 v19, 0xbfe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p3

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$2:Ljava/lang/Object;

    move-object/from16 v1, p4

    iput-object v1, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$3:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->label:I

    iget-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->d:Lcom/picsart/workflows/client/b;

    const-class v6, Lmyobfuscated/sz/e;

    const-class v7, Lmyobfuscated/sz/f;

    move-object/from16 v4, p1

    move-object v8, v12

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v3, Lmyobfuscated/Hg0/s;

    invoke-virtual {v3}, Lmyobfuscated/Hg0/s;->c()Lmyobfuscated/Hg0/m;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Hg0/l;

    if-eqz v5, :cond_5

    check-cast v4, Lmyobfuscated/Hg0/l;

    goto :goto_3

    :cond_5
    move-object v4, v11

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/Hg0/l;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sz/f;

    invoke-virtual {v4}, Lmyobfuscated/sz/f;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$1:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$5:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->L$6:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->I$0:I

    iput v10, v9, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$analiseImageWithBlip$1;->label:I

    invoke-virtual {v0, v1, v4, v9}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object v2, v4

    :goto_5
    new-instance v1, Lmyobfuscated/mz/a;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v11, v11, v3}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v1

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->d(Lmyobfuscated/Fg0/a;)Lmyobfuscated/mz/a;

    move-result-object v1

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p5, Lmyobfuscated/pz/g;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p5, p3

    iget-object p5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e:Lmyobfuscated/lz/a;

    if-eq p3, v5, :cond_7

    if-ne p3, v4, :cond_6

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->label:I

    invoke-virtual {p5, p1, p4, v0}, Lmyobfuscated/lz/a;->f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->label:I

    invoke-virtual {p5, p1, v0}, Lmyobfuscated/lz/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p5, Lmyobfuscated/lz/b;

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lmyobfuscated/lz/b;->a()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {p3}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    goto :goto_3

    :cond_9
    move-object p3, v6

    :goto_3
    new-instance p5, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;

    invoke-direct {p5, p4, p0, p1, v6}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$2;-><init>(Ljava/util/List;Lcom/picsart/editor/addobjects/text/repo/impl/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheCompletions$1;->label:I

    invoke-static {p3, p2, p5, v0}, Lmyobfuscated/fD/c;->U(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e:Lmyobfuscated/lz/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    invoke-virtual {v8, v0}, Lmyobfuscated/lz/a;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz p3, :cond_8

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    invoke-virtual {v8, p3, v0}, Lmyobfuscated/lz/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    new-instance p3, Lmyobfuscated/lz/b;

    invoke-direct {p3, p2}, Lmyobfuscated/lz/b;-><init>(Ljava/lang/String;)V

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    invoke-virtual {v8, p3, v0}, Lmyobfuscated/lz/a;->d(Lmyobfuscated/lz/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :cond_a
    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$cacheImageDescription$1;->label:I

    invoke-virtual {v8, p1, p2, v0}, Lmyobfuscated/lz/a;->e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    return-object v3
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/mz/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;

    iget v4, v3, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->label:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v11

    iget v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->label:I

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/k;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/s;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/sz/i;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mz/i;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sz/i;

    iget-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mz/i;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mz/i;

    iget-object v3, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v5

    :goto_2
    move-object v5, v6

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/mz/i;->b()Lcom/picsart/editor/addobjects/text/entity/BarListType;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/mz/i;->a()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p1

    iput-object v6, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    iput v5, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->label:I

    invoke-virtual {v0, v2, v3, v1, v10}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->f(Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v3, v2

    move-object/from16 v21, v7

    move-object v2, v8

    goto :goto_2

    :goto_3
    check-cast v3, Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v1, Lmyobfuscated/mz/a;

    invoke-direct {v1, v3, v14, v14, v12}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v1

    :cond_6
    sget-object v3, Lmyobfuscated/qz/a;->b:Lmyobfuscated/ny/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/sz/i;

    new-instance v15, Lmyobfuscated/Hg0/c;

    sget-object v16, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/16 v20, 0x0

    const/16 v22, 0xbfe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    iput v4, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->label:I

    iget-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->d:Lcom/picsart/workflows/client/b;

    const-class v7, Lmyobfuscated/sz/i;

    const-class v8, Lmyobfuscated/sz/j;

    move-object v9, v15

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v23

    :goto_4
    check-cast v2, Lmyobfuscated/Hg0/s;

    invoke-virtual {v2}, Lmyobfuscated/Hg0/s;->c()Lmyobfuscated/Hg0/m;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Hg0/k;

    if-eqz v5, :cond_8

    check-cast v4, Lmyobfuscated/Hg0/k;

    goto :goto_5

    :cond_8
    move-object v4, v14

    :goto_5
    if-nez v4, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->d(Lmyobfuscated/Fg0/a;)Lmyobfuscated/mz/a;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-virtual {v4}, Lmyobfuscated/Hg0/k;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/sz/j;

    invoke-virtual {v5}, Lmyobfuscated/sz/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/mz/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/mz/i;->b()Lcom/picsart/editor/addobjects/text/entity/BarListType;

    move-result-object v1

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$6:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$7:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$8:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->L$9:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->I$0:I

    iput v13, v10, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getChatGptCompletions$1;->label:I

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->b(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    :goto_7
    return-object v11

    :cond_b
    move-object v1, v4

    :goto_8
    check-cast v2, Lmyobfuscated/Ck0/w;

    move-object v4, v1

    :cond_c
    new-instance v0, Lmyobfuscated/mz/a;

    invoke-direct {v0, v4, v14, v14, v12}, Lmyobfuscated/mz/a;-><init>(Ljava/lang/Object;Lcom/picsart/editor/addobjects/text/entity/AiServiceError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    return-object v0
.end method

.method public final f(Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getCompletionsFromCache$1;->label:I

    iget-object p4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e:Lmyobfuscated/lz/a;

    invoke-virtual {p4, p3, v0}, Lmyobfuscated/lz/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/lz/b;

    sget-object p3, Lmyobfuscated/pz/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, v3, :cond_6

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lmyobfuscated/lz/b;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    if-eqz p2, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lmyobfuscated/lz/b;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    :cond_7
    :goto_2
    if-nez v4, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v4

    :cond_9
    :goto_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->L$0:Ljava/lang/Object;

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

    if-eqz p1, :cond_4

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$getImageAnaliseFromCache$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e:Lmyobfuscated/lz/a;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/lz/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/lz/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/lz/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v4
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/sz/H;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lmyobfuscated/sz/H;-><init>(I)V

    iput v2, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterBarConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->c:Lmyobfuscated/KS/b;

    move-object v1, p1

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "typing_screen_ai_writer_bar_config"

    const-class v3, Lmyobfuscated/sz/H;

    const-string v5, "typing_screen_ai_writer_bar_config.json"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/qz/a;->u:Lmyobfuscated/qz/b;

    check-cast p1, Lmyobfuscated/sz/H;

    invoke-virtual {v0, p1}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/A;

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/sz/a;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lmyobfuscated/sz/a;-><init>(I)V

    iput v2, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadAiWriterServicesConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->c:Lmyobfuscated/KS/b;

    move-object v1, p1

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "ai_writer_services_config"

    const-class v3, Lmyobfuscated/sz/a;

    const-string v5, "ai_writer_services_config.json"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/sz/a;

    sget-object v0, Lmyobfuscated/qz/a;->v:Lmyobfuscated/qz/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/d;

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/sz/I;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Lmyobfuscated/sz/I;-><init>(I)V

    iput v2, v6, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$loadTypingScreenConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->c:Lmyobfuscated/KS/b;

    move-object v1, p1

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "typing_screen_config"

    const-class v3, Lmyobfuscated/sz/I;

    const-string v5, "typing_screen_config.json"

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/qz/a;->t:Lmyobfuscated/qz/b;

    check-cast p1, Lmyobfuscated/sz/I;

    invoke-virtual {v0, p1}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/B;

    return-object p1
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/N;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/b0;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nD/b;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/nD/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->b:Ljava/lang/String;

    const-string v5, "photos/"

    invoke-static {v2, v5, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lmyobfuscated/nD/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v2, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v2, "image/*"

    invoke-static {v2}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p2

    const-string v2, "image"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p1

    invoke-virtual {p3}, Lmyobfuscated/nD/b;->a()V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmyobfuscated/nD/b;->b(Ljava/util/List;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TypingScreenRepoImpl$uploadImage$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->f:Lcom/picsart/file/uploader/impl/c;

    invoke-virtual {p1, p3, v0}, Lcom/picsart/file/uploader/impl/c;->c(Lmyobfuscated/nD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_6

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p1, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance p2, Lmyobfuscated/pz/h;

    invoke-direct {p2}, Lmyobfuscated/pz/h;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/j;->a:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sz/c;

    invoke-virtual {p1}, Lmyobfuscated/sz/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sz/l;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/sz/l;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_5
    :goto_2
    return-object v4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
