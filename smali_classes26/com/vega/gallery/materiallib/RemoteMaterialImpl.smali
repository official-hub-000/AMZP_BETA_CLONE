.class public final Lcom/vega/gallery/materiallib/RemoteMaterialImpl;
.super Lcom/vega/gallery/materiallib/RemoteMaterial;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/materiallib/RemoteMaterial<",
        "Lcom/lemon/lv/database/entity/EffectCategory;",
        "Lcom/lemon/lv/database/entity/StateEffect;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/materiallib/RemoteMaterialImpl;

    invoke-direct {v0}, Lcom/vega/gallery/materiallib/RemoteMaterialImpl;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/materiallib/RemoteMaterial;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/EffectCategory;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/EffectCategory;->getEffects()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/EffectCategory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;

    iget v2, v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/config/PanelMigrateVimoConfigKt;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_1
    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    iput v3, v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;->s:I

    invoke-virtual {v0, v1, v2, v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->p(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    const-string v1, "insert"

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$fetchRemoteData$1;-><init>(Lcom/vega/gallery/materiallib/RemoteMaterialImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/StateEffect;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/materiallib/RemoteMaterialImpl;->e(Lcom/lemon/lv/database/entity/StateEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Lcom/lemon/lv/database/entity/EffectCategory;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/EffectCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/EffectCategory;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v2 .. v25}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-object v2
.end method

.method public final e(Lcom/lemon/lv/database/entity/StateEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/StateEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;

    iget v2, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_8

    iget-object v5, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->q:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    const-string v0, "image"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getCategory()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getIconUrl()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getDuration()J

    move-result-wide v15

    new-instance v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v12, 0x0

    const v28, 0x1fff1c0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v4

    invoke-direct/range {v5 .. v28}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->q:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v1, v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;->t:I

    invoke-virtual {v5, v0, v3}, Lcom/vega/gallery/materiallib/UIMaterialItem;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    const-string v0, "video"

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v3, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/gallery/materiallib/RemoteMaterialImpl$transform$1;-><init>(Lcom/vega/gallery/materiallib/RemoteMaterialImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "the effect type is error:path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and type is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteMaterialRepo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_a
    move-object v6, v0

    goto :goto_2
.end method
