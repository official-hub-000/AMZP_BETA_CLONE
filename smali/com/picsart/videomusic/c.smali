.class public final Lcom/picsart/videomusic/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/videomusic/MusicApiService;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/videomusic/MusicApiService;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/videomusic/c;->a:Lcom/picsart/videomusic/MusicApiService;

    iput-object p2, p0, Lcom/picsart/videomusic/c;->b:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;

    iget v3, v2, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;-><init>(Lcom/picsart/videomusic/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v2, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->label:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide v2, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->J$0:J

    iget-object v4, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/videomusic/c;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$data$1;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$data$1;-><init>(Lcom/picsart/videomusic/c;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V

    iput-object v2, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->J$0:J

    iput v8, v6, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusic$1;->label:I

    invoke-static {v1, v0, v6}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move-object/from16 v18, v2

    move-wide v2, v3

    :goto_2
    check-cast v0, Lretrofit2/Response;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tg0/a;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/tg0/a;->a()Lmyobfuscated/tg0/e;

    move-result-object v0

    new-instance v9, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v0}, Lmyobfuscated/tg0/e;->a()Ljava/lang/String;

    move-result-object v11

    long-to-double v2, v2

    invoke-static {v2, v3}, Lmyobfuscated/Ik0/e;->b(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v24, 0x3e00

    const/16 v25, 0x0

    const-string v10, ""

    const-string v12, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/picsart/videomusic/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmyobfuscated/sg0/i;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/tg0/a;->a()Lmyobfuscated/tg0/e;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tg0/e;->b()I

    move-result v4

    invoke-direct {v2, v3, v5, v0, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;I)V

    return-object v2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    move-result v0

    const/16 v2, 0x193

    if-ne v0, v2, :cond_7

    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_7
    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;

    iget v1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;-><init>(Lcom/picsart/videomusic/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/videomusic/c;->b:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/sg0/i;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$data$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$data$1;-><init>(Lcom/picsart/videomusic/c;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getAiMusicCategories$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ug0/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/ug0/a;->a()Lmyobfuscated/ug0/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/ug0/f;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ug0/b;

    new-instance v3, Lmyobfuscated/sg0/j;

    invoke-virtual {v2}, Lmyobfuscated/ug0/b;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Lmyobfuscated/ug0/b;->b()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/sg0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/ug0/a;->a()Lmyobfuscated/ug0/f;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ug0/f;->b()I

    move-result p1

    invoke-direct {v0, v2, v1, v3, p1}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_6
    new-instance p1, Lmyobfuscated/sg0/i;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;

    iget v1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;-><init>(Lcom/picsart/videomusic/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicProvider;

    iget-object p1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/videomusic/c;->b:Lmyobfuscated/aN/d;

    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p1, Lmyobfuscated/sg0/i;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_3
    new-instance p3, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$data$1;

    const/4 v2, 0x0

    invoke-direct {p3, p2, p0, p1, v2}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$data$1;-><init>(Lcom/picsart/videomusic/MusicProvider;Lcom/picsart/videomusic/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicTypes$1;->label:I

    invoke-static {p0, p3, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lretrofit2/Response;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ug0/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/ug0/e;->a()Lmyobfuscated/ug0/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/ug0/c;->a()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/ug0/d;

    new-instance v0, Lmyobfuscated/sg0/j;

    invoke-virtual {p3}, Lmyobfuscated/ug0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/ug0/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lmyobfuscated/ug0/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lmyobfuscated/ug0/d;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p3}, Lmyobfuscated/ug0/d;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/sg0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lmyobfuscated/sg0/i;

    sget-object p3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p3, p2, v0}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/sg0/i;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;

    iget v2, v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;

    invoke-direct {v1, v3, v0}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;-><init>(Lcom/picsart/videomusic/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/videomusic/MusicProvider;

    iget-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/picsart/videomusic/c;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;

    const/4 v6, 0x0

    move/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$data$1;-><init>(Lcom/picsart/videomusic/MusicProvider;Ljava/lang/String;Lcom/picsart/videomusic/c;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->L$2:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->I$0:I

    iput v9, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getMusicsByType$1;->label:I

    invoke-static {v3, v0, v7}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    check-cast v0, Lretrofit2/Response;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tg0/d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/tg0/d;->a()Lmyobfuscated/tg0/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/tg0/b;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tg0/c;

    new-instance v4, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->e()D

    move-result-wide v8

    invoke-static {v8, v9}, Lmyobfuscated/Ik0/e;->b(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->i()Z

    move-result v12

    invoke-static {v12}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/tg0/c;->c()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1f00

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/videomusic/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Lmyobfuscated/sg0/i;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v2, v4, v1}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_7
    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;

    iget v3, v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;

    invoke-direct {v1, v2, v0}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;-><init>(Lcom/picsart/videomusic/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/videomusic/MusicProvider;

    iget-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/picsart/videomusic/c;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$data$1;

    const/4 v6, 0x0

    move/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$data$1;-><init>(Lcom/picsart/videomusic/MusicProvider;Lcom/picsart/videomusic/c;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->L$2:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->I$0:I

    iput v9, v7, Lcom/picsart/videomusic/MusicDataLoaderRepoImpl$getSearchMusics$1;->label:I

    invoke-static {v2, v0, v7}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    check-cast v0, Lretrofit2/Response;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tg0/d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/tg0/d;->a()Lmyobfuscated/tg0/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/tg0/b;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tg0/c;

    new-instance v4, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->e()D

    move-result-wide v8

    invoke-static {v8, v9}, Lmyobfuscated/Ik0/e;->b(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/tg0/c;->i()Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v19, 0x3f00

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/videomusic/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Lmyobfuscated/sg0/i;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v3, v4, v1}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_7
    new-instance v0, Lmyobfuscated/sg0/i;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/sg0/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
