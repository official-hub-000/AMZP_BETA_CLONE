.class public abstract Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$Companion;,
        Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectCollectedState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/UpdateFavoriteState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;

    invoke-direct {v1, p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;)V

    iput-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;

    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/LynxEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move-object v4, p3

    move-object v3, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x4

    move-object v1, p1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_2
    const/4 v2, 0x1

    move-object v0, p0

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;ZLcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/List;Z)Ljava/util/List;
    .locals 6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    if-ne v0, p2, :cond_1

    invoke-interface {v5, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-object v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;

    iget v2, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lcom/vega/effectplatform/artist/api/BatchUpdateFavoriteResponseData;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/effectplatform/repository/UpdateFavoriteState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v3}, Lcom/vega/effectplatform/repository/UpdateFavoriteState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/BatchUpdateFavoriteResponseData;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/BatchUpdateFavoriteResponseData;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2029"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/effectplatform/repository/UpdateFavoriteState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v4}, Lcom/vega/effectplatform/repository/UpdateFavoriteState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/effectplatform/repository/UpdateFavoriteState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, v3}, Lcom/vega/effectplatform/repository/UpdateFavoriteState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v0

    iput v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;->s:I

    invoke-interface {v0}, Lcom/vega/effectplatform/datasource/CollectDataSource;->d()V

    if-nez v1, :cond_4

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$batchUpdateFavorite$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;ZLcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;ZLcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Z",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move/from16 v5, p2

    instance-of v0, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_c

    move-object v9, v7

    check-cast v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;

    iget v6, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_c

    sub-int/2addr v6, v1

    iput v6, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->v:I

    :goto_0
    iget-object v0, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v7, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->v:I

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x4

    const/4 v1, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v1, :cond_9

    if-ne v7, v12, :cond_10

    iget-boolean v5, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->s:Z

    iget-object v2, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Map;

    :goto_1
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_4

    :cond_1
    iget-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/effectplatform/repository/EffectCollectedState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v4, v2, v3, v6}, Lcom/vega/effectplatform/repository/EffectCollectedState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v8, v7, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v5, :cond_3

    const-string v5, "single_favorite"

    :goto_3
    new-array v2, v1, [Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    aput-object v3, v2, v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "position"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-string v5, "single_unfavorite"

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v12

    const/4 v14, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v50, -0x801

    const/16 v51, 0x7

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v5

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v13

    move-object/from16 v37, v14

    move/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v14

    invoke-static/range {v12 .. v52}, Lcom/vega/effectplatform/artist/data/CommonAttr;->copy$default(Lcom/vega/effectplatform/artist/data/CommonAttr;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v15

    const v21, 0x7fffffe

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object v14, v3

    invoke-static/range {v14 .. v21}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v11

    iget-object v10, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/vega/effectplatform/repository/EffectCollectedState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v8, v7, v11, v6}, Lcom/vega/effectplatform/repository/EffectCollectedState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v10, v9, v8}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v11}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    iget-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lkotlin/Triple;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v7, v6, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectCollectedState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_5
    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v11, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-object v10, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/vega/effectplatform/repository/EffectCollectedState;

    invoke-direct {v0, v11, v3, v6}, Lcom/vega/effectplatform/repository/EffectCollectedState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v10, v7, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p5

    if-eqz v0, :cond_8

    iget v0, v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "fav_scene"

    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v11, p3

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v7

    new-array v0, v1, [Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    aput-object v3, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v3, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v2, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean v5, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->s:Z

    iput v1, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->v:I

    invoke-interface {v7, v0, v11, v10, v9}, Lcom/vega/effectplatform/datasource/CollectDataSource;->a(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_9
    iget-boolean v5, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->s:Z

    iget-object v2, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/util/Map;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v7

    new-array v0, v1, [Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    aput-object v3, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v3, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v2, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean v5, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->s:Z

    iput v12, v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;->v:I

    invoke-interface {v7, v0, v11, v10, v9}, Lcom/vega/effectplatform/datasource/CollectDataSource;->b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v9, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;

    invoke-direct {v9, v4, v7}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollect$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    const-string v2, "fail"

    :goto_6
    const-string v1, "status"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    iget v1, v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const-string v2, "success"

    goto :goto_6

    :cond_f
    const-string v10, ";"

    const/4 v11, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    const-string v10, ";"

    const/4 v13, 0x0

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "err_code"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "multi_material_favorite_request"

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;

    iget v2, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->t:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v0, :cond_9

    iget-object p1, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput v4, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->t:I

    invoke-static {v1, v0, v6}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->b(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->q:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput v0, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v6, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->a(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$doCollectWithResult$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "IIIZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p9

    move-object/from16 v5, p7

    move-object/from16 v0, p8

    instance-of v1, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;

    if-eqz v1, :cond_b

    move-object v3, v6

    check-cast v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;

    iget v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->u:I

    :goto_0
    iget-object v9, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->u:I

    const/4 v14, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-ne v4, v14, :cond_1b

    iget-object v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;

    const-string v6, ""

    if-eqz v9, :cond_d

    if-eqz v0, :cond_1

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getNextOffset()I

    move-result v8

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getHasMore()Z

    move-result v7

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v11, 0x74

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v12, 0x0

    if-eq v6, v10, :cond_a

    const/4 v4, 0x7

    if-eq v6, v4, :cond_9

    const/16 v4, 0x8

    if-eq v6, v4, :cond_9

    const/16 v4, 0x2e

    const/4 v8, 0x3

    if-eq v6, v4, :cond_8

    const/16 v4, 0x5c

    if-eq v6, v4, :cond_7

    new-array v6, v14, [Ljava/lang/Integer;

    iget v4, v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    :goto_3
    sget-object v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->f:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget v4, v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->b:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    new-instance v11, Lcom/lemon/librespool/model/gen/PackOptional;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, p6

    move v13, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v12

    move/from16 v24, v12

    invoke-direct/range {v11 .. v24}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v24, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    move-object/from16 v6, p1

    if-eqz v6, :cond_5

    iget-object v7, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_5
    new-array v8, v14, [Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v12

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_4
    new-instance v8, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$2;

    invoke-direct {v8, v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$3;

    invoke-direct {v6, v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v36, 0x280

    iput-object v0, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;->u:I

    move/from16 v30, p4

    move/from16 v29, p5

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v26, v7

    invoke-static/range {v24 .. v36}, Lcom/vega/libeffect/repository/ResPoolRepository;->r(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;IILcom/lemon/librespool/model/gen/PackOptional;Ljava/util/HashMap;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_5
    move-object v7, v1

    goto :goto_5

    :cond_6
    move-object/from16 v20, v1

    goto :goto_4

    :cond_7
    new-array v6, v8, [Ljava/lang/Integer;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v14

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v14

    const/16 v4, 0x30

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v9

    const/16 v4, 0xd7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    goto/16 :goto_3

    :cond_9
    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->C(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v25

    goto/16 :goto_3

    :cond_a
    new-array v6, v9, [Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    goto/16 :goto_3

    :cond_b
    new-instance v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v6}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchCollectEffectsResSDK$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getDisableRemoveList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->n(Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;)Lcom/vega/effectplatform/artist/data/ArtistForbidDeleteInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_19

    new-instance v1, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v6

    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    move-object v10, v6

    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    :goto_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object v13, v8

    move-object v7, v1

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_12
    move-object v6, v0

    goto :goto_7

    :cond_13
    new-instance v5, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    invoke-direct {v5, v8, v7, v3, v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;-><init>(IZLjava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v6

    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v6

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_18
    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v5, v3, v2, v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_9
    return-object v1

    :cond_1a
    move-object v6, v0

    goto :goto_8

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZLjava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "IZIZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p9

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p8

    move/from16 v11, p3

    move/from16 v9, p4

    move/from16 v15, p5

    move/from16 v4, p7

    instance-of v0, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;

    move-object/from16 v34, p0

    if-eqz v0, :cond_12

    move-object v0, v7

    check-cast v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;

    iget v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    const/high16 v5, -0x80000000

    and-int v1, v6, v5

    if-eqz v1, :cond_12

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    :goto_0
    iget-object v7, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_c

    if-eq v6, v5, :cond_10

    if-ne v6, v1, :cond_13

    iget v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->w:I

    iget-boolean v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->A:Z

    iget v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->v:I

    iget-boolean v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->z:Z

    iget v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->u:I

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v10, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    :cond_1
    if-nez v7, :cond_3

    const/4 v0, 0x1

    if-ne v6, v0, :cond_2

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x2fe

    move-object v10, v1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move-object/from16 v18, v12

    move/from16 v19, v9

    invoke-static/range {v10 .. v20}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    :cond_2
    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "effect"

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v18, 0x0

    const v24, 0x7ffbfff

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v17, v13

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v24}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v13

    :cond_4
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v17, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v4, :cond_9

    iget-object v5, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v5, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v23

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getCursor()I

    move-result v22

    const/16 v19, 0x0

    const/16 v26, 0x29c

    move-object/from16 v16, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move/from16 v25, v9

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v26}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v13

    const/4 v5, 0x1

    if-eqz v13, :cond_2

    const/4 v7, 0x5

    if-gt v6, v7, :cond_2

    goto/16 :goto_5

    :cond_c
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, v34

    iget-object v1, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v1, :cond_d

    new-instance v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x3ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move-object/from16 v24, v17

    move/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_d
    if-nez p6, :cond_f

    iget-object v7, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v7, v6, :cond_e

    iget-boolean v6, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    if-eqz v6, :cond_e

    iget-object v6, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_f

    if-nez v9, :cond_f

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object/from16 v6, v34

    iget-object v6, v6, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v24, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v33, 0x2fe

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v22

    move/from16 v30, v22

    move-object/from16 v31, v17

    move/from16 v32, v9

    invoke-static/range {v23 .. v33}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/16 v27, 0x3ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move-object/from16 v24, v17

    move/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    const/4 v13, 0x1

    const/4 v6, 0x0

    :goto_5
    iget v12, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->l:I

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual/range {v34 .. v34}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v16

    iput-object v10, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->u:I

    iput-boolean v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->z:Z

    iput v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->v:I

    iput-boolean v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->A:Z

    iput v13, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->w:I

    iput v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->x:I

    iput v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->y:I

    iput v5, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->d(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_11

    return-object v8

    :cond_10
    iget v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->y:I

    iget v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->x:I

    iget-boolean v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->A:Z

    iget v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->v:I

    iget-boolean v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->z:Z

    iget v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->u:I

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v10, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    if-nez v7, :cond_1

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v16

    iput-object v10, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->u:I

    iput-boolean v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->z:Z

    iput v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->v:I

    iput-boolean v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->A:Z

    iput v6, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->w:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->d(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :cond_12
    new-instance v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;

    move-object/from16 v1, v34

    invoke-direct {v0, v1, v7}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract h()Lcom/vega/effectplatform/datasource/CollectDataSource;
.end method

.method public final i(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZZLjava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "IZIZZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v5, p8

    move/from16 v9, p4

    move-object/from16 v8, p13

    move-object/from16 v0, p12

    move-object/from16 v6, p2

    move-object/from16 v10, p14

    instance-of v2, v10, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;

    move-object/from16 v1, p0

    if-eqz v2, :cond_22

    move-object v4, v10

    check-cast v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;

    iget v7, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    const/high16 v3, -0x80000000

    and-int v2, v7, v3

    if-eqz v2, :cond_22

    sub-int/2addr v7, v3

    iput v7, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    :goto_0
    iget-object v3, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v11, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x2

    if-eqz v11, :cond_16

    if-eq v11, v7, :cond_1e

    if-ne v11, v10, :cond_23

    iget-boolean v5, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->v:Z

    iget-boolean v9, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->u:Z

    iget-object v12, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    const/4 v2, 0x0

    :goto_1
    if-nez v3, :cond_5

    :goto_2
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v3}, Lcom/vega/libeffectapi/settings/IEffectSettings;->j()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorMessage()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getRequestLogId()Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2e2

    move/from16 v19, v18

    move-object/from16 v20, v14

    move/from16 v21, v9

    invoke-static/range {v12 .. v22}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v6, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v8, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x2fe

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v18

    move-object/from16 v20, v14

    move/from16 v21, v9

    invoke-static/range {v12 .. v22}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v6, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v6, v7, :cond_6

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v10

    const v7, -0x15f99

    invoke-virtual {v10, v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setVirtualEffectType(I)V

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "effect"

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v14, 0x0

    const v20, 0x7ffbfff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v20}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v13

    :cond_7
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual {v11, v10, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v7}, Lcom/vega/libeffectapi/settings/IEffectSettings;->j()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v2, :cond_f

    iget-object v1, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v5, :cond_c

    iget-object v5, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v5, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_d
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v19

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getCursor()I

    move-result v18

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorMessage()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getRequestLogId()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x280

    move/from16 v21, v9

    invoke-static/range {v12 .. v22}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v2

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v1, v6, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    iget-object v2, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v5, :cond_13

    iget-object v1, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-object v1, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_14
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v19

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getCursor()I

    move-result v18

    const/4 v15, 0x0

    const/16 v22, 0x29c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v21, v9

    invoke-static/range {v12 .. v22}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v2, v6, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v12, :cond_17

    new-instance v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/16 v18, 0x0

    const/16 v23, 0x3ff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move-object/from16 v20, v13

    move/from16 v21, v18

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v23}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_17
    iget-object v11, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v11, v3, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    if-eqz p6, :cond_1a

    new-instance v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/16 v18, 0x0

    const/16 v23, 0x3ff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v18

    move-object/from16 v20, v13

    move/from16 v21, v18

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v23}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_19
    iget-object v10, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v25

    iget-object v10, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    const/16 v24, 0x2fe

    const/16 v20, 0x0

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v20

    move-object/from16 v22, v13

    move/from16 v23, v9

    invoke-static/range {v14 .. v24}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v3

    invoke-virtual {v10, v6, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v10, v3, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v3}, Lcom/vega/libeffectapi/settings/IEffectSettings;->j()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v3

    move-object/from16 v22, p1

    move/from16 v26, p3

    move/from16 v24, p5

    move/from16 v27, p7

    move-object/from16 v28, p9

    if-eqz v3, :cond_21

    iput-object v6, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-boolean v9, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->u:Z

    iput-boolean v5, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->v:Z

    iput v7, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    move-object/from16 v29, p11

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v30, v4

    invoke-virtual/range {v21 .. v30}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    return-object v2

    :cond_1a
    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v11, v10, :cond_19

    iget-boolean v10, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    if-eqz v10, :cond_1b

    iget-object v10, v12, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_19

    if-nez v9, :cond_19

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-boolean v5, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->v:Z

    iget-boolean v9, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->u:Z

    iget-object v12, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getData()Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    move-result-object v4

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_1

    :cond_20
    move-object v2, v3

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v1}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v13

    iput-object v6, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-boolean v9, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->u:Z

    iput-boolean v5, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->v:Z

    const/4 v3, 0x2

    iput v3, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    move-object/from16 v21, p10

    move-object/from16 v14, v22

    move-object v15, v6

    move/from16 v16, v25

    move/from16 v17, v26

    move/from16 v18, v24

    move/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v22, v4

    invoke-interface/range {v13 .. v22}, Lcom/vega/effectplatform/datasource/CollectDataSource;->f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_22
    new-instance v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;

    invoke-direct {v4, v1, v10}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "IZIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move/from16 v6, p4

    move/from16 v4, p6

    instance-of v1, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_c

    move-object v3, v7

    check-cast v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;

    iget v5, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_c

    sub-int/2addr v5, v2

    iput v5, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->v:I

    const/4 v1, 0x1

    if-eqz v7, :cond_6

    if-ne v7, v1, :cond_d

    iget-boolean v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->r:Z

    iget-boolean v6, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->q:Z

    iget-object v1, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->s:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    if-nez v4, :cond_5

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v8, :cond_1

    new-instance v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x3ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move/from16 v17, v14

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v19}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_1
    :goto_1
    if-nez v5, :cond_2

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x2fe

    move-object v8, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move-object/from16 v16, v10

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v15

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getCursor()I

    move-result v14

    const/4 v11, 0x0

    const/16 v18, 0x29c

    move-object v8, v8

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x3ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move/from16 v17, v14

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v19}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    const-string v1, "delete"

    invoke-virtual {v5, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v8, :cond_7

    new-instance v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x3ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move/from16 v17, v14

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v19}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_7
    if-nez v4, :cond_9

    iget-object v7, v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v7, v5, :cond_8

    iget-boolean v5, v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    if-eqz v5, :cond_8

    iget-object v5, v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    if-nez v6, :cond_a

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v6, :cond_b

    :cond_a
    iget v7, v8, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->l:I

    :goto_4
    iget-object v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/16 v20, 0x2fe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move-object/from16 v18, v12

    move-object v10, v8

    move/from16 v19, v6

    invoke-static/range {v10 .. v20}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v8

    invoke-virtual {v9, v1, v8}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v15

    const/16 v24, 0xe0

    iput-object v1, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->s:Ljava/lang/Object;

    iput-boolean v6, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->q:Z

    iput-boolean v4, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->r:Z

    iput v5, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;->v:I

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v19, p3

    move/from16 v20, p5

    move/from16 v18, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v3

    invoke-static/range {v15 .. v24}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->c(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    new-instance v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;

    invoke-direct {v3, v0, v7}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getDeletedTabData$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "IZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 v15, p4

    move/from16 v12, p5

    instance-of v0, v4, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;

    iget v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->C:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->C:I

    :goto_0
    iget-object v10, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->C:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-ne v1, v3, :cond_b

    iget v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->w:I

    iget v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->v:I

    iget-boolean v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->z:Z

    iget v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->u:I

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->s:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v13, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    if-nez v10, :cond_6

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x2fe

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v22, v21

    move-object/from16 v23, v17

    move/from16 v24, v15

    move-object v15, v1

    invoke-static/range {v15 .. v25}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    :cond_0
    iget-object v0, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    const-string v2, "my"

    invoke-virtual {v1, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x3ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move-object/from16 v24, v17

    move/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_2
    iget-object v4, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v24, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v33, 0x2fe

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v22

    move-object/from16 v31, v17

    move/from16 v32, v15

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    move/from16 v30, v22

    invoke-static/range {v23 .. v33}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/16 v27, 0x3ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v22

    move-object/from16 v24, v17

    move/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    :cond_3
    const/4 v10, 0x1

    const/4 v4, 0x0

    :goto_2
    iget v9, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->l:I

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v16

    iput-object v13, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v8, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->u:I

    iput-boolean v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->z:Z

    iput v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->v:I

    iput v10, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->w:I

    iput v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->x:I

    iput v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->y:I

    iput v5, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->C:I

    const/16 v25, 0xe0

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v25}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->c(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    return-object v6

    :cond_4
    iget v9, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->y:I

    iget v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->x:I

    iget v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->v:I

    iget-boolean v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->z:Z

    iget v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->u:I

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->s:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v13, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    if-nez v10, :cond_6

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->h()Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-result-object v16

    const/16 v22, 0x0

    iput-object v13, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v8, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput v11, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->u:I

    iput-boolean v15, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->z:Z

    iput v12, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->v:I

    iput v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->w:I

    iput v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;->C:I

    move-object v3, v13

    const/16 v25, 0xe0

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    invoke-static/range {v16 .. v25}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->c(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    return-object v6

    :cond_6
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v5

    sget-object v32, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v38

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getCursor()I

    move-result v37

    const/16 v34, 0x0

    const/16 v41, 0x29c

    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v39, v34

    move/from16 v40, v15

    invoke-static/range {v31 .. v41}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v10

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v10, :cond_0

    goto/16 :goto_2

    :cond_9
    move-object v13, v3

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;

    invoke-direct {v0, v7, v4}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getMyTabData$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateCollectedListState$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->m(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->o(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p0, v0, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->m(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {p0, v0, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->o(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateUnCollectedListState$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$updateUnCollectedListState$1;-><init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/utils/MultiListState;->r(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
