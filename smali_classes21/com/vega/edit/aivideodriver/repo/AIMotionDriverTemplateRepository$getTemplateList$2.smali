.class public final Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;",
            ">;I",
            "Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->e:Ljava/util/List;

    iput p2, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->f:I

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->g:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    new-instance v4, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v6, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->e:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v11

    iget v1, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->f:I

    if-lez v1, :cond_0

    const/4 v12, 0x1

    :goto_0
    const/16 v13, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    :goto_1
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->g:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    sget-object v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->j:Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem$Companion;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getSmallUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v4

    :cond_3
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v4

    :cond_5
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getHeight()I

    move-result v15

    :goto_3
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getWidth()I

    move-result v16

    :goto_4
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getVideoId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    :cond_6
    const-string v18, "v10490g5000cd0e9n4nog65i04n9mdag"

    :cond_7
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getDurationMs()J

    move-result-wide v10

    goto :goto_5

    :cond_8
    const-wide/16 v10, 0x3ab3

    :goto_5
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "model_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v5, v4

    :cond_9
    check-cast v5, Ljava/lang/String;

    new-instance v8, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const/16 v16, 0x2d0

    goto :goto_4

    :cond_b
    const/16 v15, 0x500

    goto :goto_3

    :cond_c
    new-instance v4, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->e:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v11

    iget v1, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$2;->f:I

    if-lez v1, :cond_d

    const/4 v12, 0x1

    :goto_7
    const/16 v13, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x0

    goto :goto_7
.end method
