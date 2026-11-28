.class public final Lcom/vega/edit/quickedit/respository/QuickEditRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/quickedit/respository/QuickEditRepository$repo$2;->e:Lcom/vega/edit/quickedit/respository/QuickEditRepository$repo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->a:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;

    if-eqz v0, :cond_5

    move-object v13, v3

    check-cast v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;

    iget v2, v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;->s:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/MusicByIdResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicByIdResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/audio/model/WrapperAdapterKt;->c(Lcom/lemon/librespool/model/gen/MusicItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v2, v6, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput v6, v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;->s:I

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->y(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v13, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getMusicById$1;-><init>(Lcom/vega/edit/quickedit/respository/QuickEditRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;

    iget v4, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;->s:I

    :goto_0
    iget-object v4, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, v3, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    const/16 v0, 0x3c

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V

    :goto_1
    return-object v4

    :cond_1
    new-instance v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResultState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    iget-object v0, v3, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/RemoteSongsRepo;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v14

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v15, 0x0

    const-string v21, "vicut_quick"

    const v28, 0x1fe25e8

    iput v5, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;->s:I

    const-wide v6, 0x7ffffffffffffffeL

    move-object/from16 v17, p1

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move/from16 v16, v5

    move-object/from16 v18, v15

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    invoke-static/range {v4 .. v28}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/edit/quickedit/respository/QuickEditRepository$getSongList$1;-><init>(Lcom/vega/edit/quickedit/respository/QuickEditRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
