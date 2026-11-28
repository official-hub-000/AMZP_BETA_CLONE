.class public final Lcom/vega/property/usecase/search/SearchResultUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;,
        Lcom/vega/property/usecase/search/SearchResultUseCase$WhenMappings;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

.field public static d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;


# instance fields
.field public final a:Lcom/vega/property/optional/repo/PropertySearchRepository;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
            "Lcom/vega/property/entity/PropertySearchResultModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sput-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/PropertySearchRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertySearchRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/search/SearchResultUseCase;->a:Lcom/vega/property/optional/repo/PropertySearchRepository;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/search/SearchResultUseCase;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    instance-of v0, v4, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_27

    move-object v1, v4

    check-cast v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;

    iget v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_27

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    :goto_0
    iget-object v0, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v12, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x2

    const-string v19, ""

    if-eqz v12, :cond_6

    if-eq v12, v9, :cond_5

    if-eq v12, v11, :cond_19

    if-eq v12, v4, :cond_4

    if-eq v12, v3, :cond_3

    if-ne v12, v2, :cond_28

    iget-boolean v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->y:Z

    iget-object v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/PResult;

    iget-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iget-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/util/List;

    :goto_2
    instance-of v1, v9, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v8, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;

    invoke-direct {v8, v6, v5, v9}, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;Lcom/vega/property/entity/PResult;)V

    :goto_3
    return-object v8

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/property/entity/PropertySearchResultModel;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3f

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Lcom/vega/property/entity/PropertySearchResultModel;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v8, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;

    new-instance v1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v7, :cond_2

    const/4 v12, 0x1

    :goto_4
    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    move-object v13, v3

    move-object v14, v4

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/vega/property/entity/PropertySearchResultModel;->copy(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/property/entity/PropertySearchResultModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v6, v5, v1}, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;Lcom/vega/property/entity/PResult;)V

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    iget-boolean v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->y:Z

    iget-object v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/PResult;

    iget-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iget-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_4
    iget v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->w:I

    iget-object v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/PResult;

    iget-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iget-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_5
    iget v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->w:I

    iget-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iget-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iget-object v0, v10, Lcom/vega/property/usecase/search/SearchResultUseCase;->b:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v10, Lcom/vega/property/usecase/search/SearchResultUseCase;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertySearchResultModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertySearchResultModel;->getNextCursor()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object/from16 v3, v19

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertySearchResultModel;->getSearchId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object/from16 v4, v19

    :cond_b
    iget-object v0, v10, Lcom/vega/property/usecase/search/SearchResultUseCase;->a:Lcom/vega/property/optional/repo/PropertySearchRepository;

    iput-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iput-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iput-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->w:I

    iput v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    invoke-virtual {v0, v5, v6, v1}, Lcom/vega/property/optional/repo/PropertySearchRepository;->a(Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_c
    const/4 v7, 0x0

    :goto_5
    check-cast v0, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v9, v10, Lcom/vega/property/usecase/search/SearchResultUseCase;->a:Lcom/vega/property/optional/repo/PropertySearchRepository;

    move-object/from16 v18, v9

    iput-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iput-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iput-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->w:I

    iput-wide v15, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->x:J

    iput v11, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v9

    if-nez v9, :cond_d

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    const-string v11, "-4"

    const-string v9, "no network"

    invoke-direct {v12, v11, v9}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v11, v0

    :goto_7
    move-object v0, v12

    :goto_8
    if-ne v0, v8, :cond_1a

    return-object v8

    :cond_d
    sget-object v9, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v9

    invoke-interface {v9}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v9

    if-nez v9, :cond_e

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    const-string v11, "-3"

    const-string v9, "no login"

    invoke-direct {v12, v11, v9}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    sget-object v9, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "search"

    invoke-static {v13}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->g(Ljava/lang/String;)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "keyword"

    invoke-virtual {v14, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v11, v0

    const-string v0, "count"

    invoke-virtual {v14, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_id"

    invoke-virtual {v14, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_11

    move-object/from16 v9, v19

    :goto_9
    const-string v0, "cursor"

    invoke-virtual {v14, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v6, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->b:I

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget v0, v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->b:I

    const/4 v12, 0x0

    if-ne v9, v0, :cond_10

    move-object v0, v12

    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "category"

    invoke-virtual {v14, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v9, "search_source"

    const-string v0, "input"

    invoke-virtual {v14, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "doCloudSearch param: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTrashRepository"

    invoke-static {v0, v9}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/property/optional/repo/PropertySearchRepository;->a:Lcom/vega/property/optional/repo/api/PropertySearchApiService;

    sget-object v9, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/vega/property/optional/repo/api/PropertySearchApiService;->searchCloudResource(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_11
    move-object v9, v3

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static/range {v18 .. v18}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v17

    const-string v9, "-1"

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "message null"

    :cond_12
    sget-object v14, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static/range {v18 .. v18}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :goto_e
    check-cast v12, Lcom/bytedance/retrofit2/SsResponse;

    if-nez v12, :cond_15

    new-instance v12, Lcom/vega/property/entity/PResult$Fail;

    invoke-direct {v12, v9, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    move-object/from16 v12, v18

    goto :goto_e

    :cond_14
    const-string v0, "fail"

    goto :goto_d

    :cond_15
    invoke-virtual {v12}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/property/optional/repo/api/PropertySearchResponse;

    invoke-virtual {v12}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getRet()Ljava/lang/String;

    move-result-object v12

    const-string v0, "0"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->h(Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->toPropertyData()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    new-instance v17, Lcom/vega/property/entity/PropertySearchResultModel;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x3f

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, Lcom/vega/property/entity/PropertySearchResultModel;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;

    invoke-virtual {v12}, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;->getHasMore()Z

    move-result v22

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;

    invoke-virtual {v12}, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;->getNextCursor()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResultResp;->getSearchId()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x2

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v18

    move-object/from16 v25, v13

    move-object/from16 v27, v18

    invoke-static/range {v19 .. v27}, Lcom/vega/property/entity/PropertySearchResultModel;->copy$default(Lcom/vega/property/entity/PropertySearchResultModel;Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/property/entity/PropertySearchResultModel;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_18
    sget-object v14, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getRet()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/entity/PResult$Fail;

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getRet()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/property/optional/repo/api/PropertySearchResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v12, v9}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    iget-wide v15, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->x:J

    iget v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->w:I

    iget-object v11, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iget-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lcom/vega/property/entity/PResult;

    instance-of v9, v0, Lcom/vega/property/entity/PResult$Fail;

    if-eqz v9, :cond_1e

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1c

    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_1c
    sget-object v12, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v10, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iput-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iput-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->w:I

    const/4 v9, 0x3

    iput v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    invoke-virtual {v12, v11, v13, v10, v1}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1d

    return-object v8

    :cond_1d
    move-object v9, v0

    move-object v0, v1

    :goto_10
    check-cast v0, Ljava/util/List;

    goto/16 :goto_2

    :cond_1e
    instance-of v3, v0, Lcom/vega/property/entity/PResult$Success;

    if-eqz v3, :cond_29

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v12, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    iput-wide v3, v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->d:J

    move-object v3, v0

    check-cast v3, Lcom/vega/property/entity/PResult$Success;

    iget-object v3, v3, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/property/entity/PropertySearchResultModel;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    :cond_1f
    move-object v3, v0

    check-cast v3, Lcom/vega/property/entity/PResult$Success;

    iget-object v9, v3, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v9, Lcom/vega/property/entity/PropertySearchResultModel;

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertySearchResultModel;->getHasMore()Z

    move-result v7

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertySearchResultModel;->getNextCursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertySearchResultModel;->getSearchId()Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_22

    new-instance v2, Lcom/vega/property/entity/PropertySearchResultModel;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x3f

    move-object/from16 v22, v2

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object v13, v2

    invoke-direct/range {v13 .. v21}, Lcom/vega/property/entity/PropertySearchResultModel;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_11
    invoke-virtual {v2}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertySearchResultModel;->getItemList()Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/16 v23, 0x0

    const/16 v29, 0x3

    move-object/from16 v24, v23

    move/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v30, v23

    invoke-static/range {v22 .. v30}, Lcom/vega/property/entity/PropertySearchResultModel;->copy$default(Lcom/vega/property/entity/PropertySearchResultModel;Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/property/entity/PropertySearchResultModel;

    move-result-object v2

    iget-object v10, v10, Lcom/vega/property/usecase/search/SearchResultUseCase;->b:Ljava/util/Map;

    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertySearchResultModel;->getHasMore()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_25

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v16

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v9}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v10

    cmp-long v9, v10, v16

    if-ltz v9, :cond_21

    const/4 v9, 0x1

    :goto_13
    if-eqz v9, :cond_20

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    const/4 v9, 0x0

    goto :goto_13

    :cond_22
    move-object/from16 v22, v2

    goto :goto_11

    :cond_23
    sget-object v11, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v10, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iput-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iput-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->y:Z

    const/4 v9, 0x4

    iput v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    invoke-virtual {v11, v12, v13, v10, v1}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_24

    return-object v8

    :cond_24
    move-object v9, v0

    move-object v0, v1

    :goto_14
    check-cast v0, Ljava/util/List;

    goto/16 :goto_2

    :cond_25
    sget-object v10, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    iput-object v5, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->r:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iput-object v2, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->s:Lcom/vega/property/entity/PropertySearchResultModel;

    iput-object v3, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->t:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->v:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->y:Z

    const/4 v9, 0x5

    iput v9, v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;->B:I

    invoke-virtual {v10, v11, v13, v12, v1}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_26

    return-object v8

    :cond_26
    move-object v9, v0

    move-object v0, v1

    goto/16 :goto_1

    :cond_27
    new-instance v1, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;

    invoke-direct {v1, v10, v4}, Lcom/vega/property/usecase/search/SearchResultUseCase$doSearch$1;-><init>(Lcom/vega/property/usecase/search/SearchResultUseCase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v3, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;

    new-instance v2, Lcom/vega/property/entity/PResult$Fail;

    const-string v1, "-2"

    const-string v0, "unExpected result"

    invoke-direct {v2, v1, v0}, Lcom/vega/property/entity/PResult$Fail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v6, v5, v2}, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;Lcom/vega/property/entity/PResult;)V

    return-object v3
.end method
