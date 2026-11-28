.class public final Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 54

    move-object/from16 v11, p0

    const-string v1, ""

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_11

    move-object/from16 v16, v11

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    new-instance v24, Lcom/vega/effectplatform/artist/data/CoverUrl;

    const/16 v30, 0x0

    const/16 v35, 0x3a

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v36, v30

    invoke-direct/range {v28 .. v36}, Lcom/vega/effectplatform/artist/data/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_d

    if-eq v3, v6, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/16 v2, 0x9

    if-eq v3, v2, :cond_2

    const/16 v2, 0x15

    if-eq v3, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget v10, v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const/4 v4, 0x0

    move-object/from16 v0, p3

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    move-object/from16 v0, p2

    if-eqz v0, :cond_b

    iget v9, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    :goto_2
    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v29

    instance-of v0, v11, Lcom/vega/effectplatform/loki/LvEffect;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/loki/LvEffect;->getBusinessInfoStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/loki/LvEffect;->getBusinessInfoStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-direct {v3, v0, v4, v6, v4}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v39

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v40

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_4

    move-object/from16 v35, v1

    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v41

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-string v0, "publish_source"

    invoke-static {v6, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-string v0, "commercial_scope"

    invoke-static {v6, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->J(Ljava/lang/String;Ljava/lang/String;)I

    move-result v47

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getModelNames()Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_5

    move-object/from16 v48, v1

    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getModelNames()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    :goto_4
    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->N(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/TagInfo;

    new-instance v7, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/TagInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/TagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v0}, Lcom/vega/effectplatform/artist/data/TagInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v6, Lcom/vega/effectplatform/artist/data/AlgModel;

    invoke-virtual {v7, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/AlgModel;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v0, v4

    :cond_8
    check-cast v0, Lcom/vega/effectplatform/artist/data/AlgModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/AlgModel;->getSdkModel()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_vip"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v6, v4}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->Companion:Lcom/vega/effectplatform/artist/data/SignBusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->EmptyBusinessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v6

    :cond_a
    check-cast v3, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    goto/16 :goto_3

    :cond_b
    const/4 v9, -0x1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v19, v4

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getRequirements()Ljava/util/List;

    move-result-object v52

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v53

    sget-object v6, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->I(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/CategoryInfoItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/CategoryInfoItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported nativeToArtist type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ArtistEffectItemConverter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    goto/16 :goto_f

    :cond_12
    const/4 v6, 0x0

    :cond_13
    new-instance v17, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const-wide/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const p1, 0x27c05000

    const/16 p2, 0x4

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v4

    move-object/from16 v51, v8

    move-object/from16 p0, v42

    move-object/from16 p3, v42

    move/from16 v21, v2

    move/from16 v18, v10

    move/from16 v20, v9

    invoke-direct/range {v17 .. v57}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v0, "author_id_ex"

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x38

    move-object/from16 v24, v24

    move-object/from16 v28, v42

    move-object/from16 v29, v42

    move-object/from16 v30, v42

    move-object/from16 v32, v42

    invoke-direct/range {v24 .. v32}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v5, v0, :cond_1d

    new-instance v20, Lcom/vega/effectplatform/artist/data/ArtistSticker;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v0, "preview_cover_ex"

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v0, "track_thumbnail"

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v20

    move-object/from16 v28, v42

    move/from16 v29, p2

    move-object/from16 v30, v42

    invoke-direct/range {v25 .. v30}, Lcom/vega/effectplatform/artist/data/ArtistSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v5, v0, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getSdkExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    :goto_9
    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->E:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v5, v2, :cond_14

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->F:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v5, v2, :cond_14

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->X:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v5, v2, :cond_1b

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v3, "digit_human"

    invoke-static {v2, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/lemon/librespool/model/gen/DigitalHuman;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/DigitalHuman;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v43, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getGender()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getVoiceType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getLowVersionVoice()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getLowVersionVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getMaskVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->w(Lcom/lemon/librespool/model/gen/ArtistsVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v31

    :goto_a
    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getPreviewVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->w(Lcom/lemon/librespool/model/gen/ArtistsVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v32

    :goto_b
    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getCvLabKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getFaceShot()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getPreviewImage()Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;->getImageUri()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;->getImageUrl()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;->getStaticImageUrl()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;->getWidth()I

    move-result v5

    int-to-long v14, v5

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;->getHeight()I

    move-result v5

    int-to-long v12, v5

    new-instance v35, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    invoke-static/range {v45 .. v45}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v48, v12

    move-wide/from16 v50, v14

    move-object/from16 v44, v35

    invoke-direct/range {v44 .. v51}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_c
    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getHasRealBg()Z

    move-result v36

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getVoiceSource()I

    move-result v37

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/DigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v43

    move-object/from16 v34, v3

    move-object/from16 v38, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v33, v4

    invoke-direct/range {v25 .. v38}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;ZILjava/lang/String;)V

    :goto_d
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->Companion:Lcom/vega/effectplatform/artist/data/ArtistRecipe$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->EmptyRecipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v32

    new-instance v2, Lcom/vega/effectplatform/artist/data/Filter;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v4

    const-string v3, "selected_icon"

    move-object/from16 v1, v16

    invoke-static {v1, v3, v4}, Lcom/vega/effectplatform/loki/EffectExKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/loki/EffectExKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/vega/effectplatform/artist/data/Filter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    const/4 v3, 0x0

    :goto_e
    new-instance v1, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;-><init>(Ljava/lang/String;)V

    new-instance v18, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const v46, 0x4de09dc

    move-object/from16 v19, v17

    move-object/from16 v21, v42

    move-object/from16 v22, v42

    move-object/from16 v23, v42

    move-object/from16 v25, v42

    move-object/from16 v26, v42

    move-object/from16 v27, v42

    move-object/from16 v29, v0

    move-object/from16 v30, v42

    move-object/from16 v35, v2

    move-object/from16 v36, v42

    move-object/from16 v37, v42

    move-object/from16 v38, v42

    move-object/from16 v39, v42

    move-object/from16 v40, v3

    move-object/from16 v41, v42

    move-object/from16 v42, v42

    move-object/from16 v44, v1

    move-object/from16 v45, v42

    move-object/from16 v47, v42

    invoke-direct/range {v18 .. v47}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    :goto_f
    return-object v18

    :cond_16
    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v3, 0x0

    :cond_17
    check-cast v3, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    goto :goto_e

    :cond_18
    sget-object v5, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->EmptyDigitalHumanPicture:Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    goto/16 :goto_c

    :cond_19
    sget-object v3, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->EmptyDigitalHumanVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    goto/16 :goto_b

    :cond_1a
    sget-object v3, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->EmptyDigitalHumanVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    goto/16 :goto_a

    :cond_1b
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v43, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->EmptyDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    goto/16 :goto_d

    :cond_1c
    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->a:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->b:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    goto/16 :goto_9

    :cond_1d
    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistSticker;->Companion:Lcom/vega/effectplatform/artist/data/ArtistSticker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/effectplatform/artist/data/ArtistSticker;->EmptySticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    goto/16 :goto_8
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->a(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    return-object v0
.end method
