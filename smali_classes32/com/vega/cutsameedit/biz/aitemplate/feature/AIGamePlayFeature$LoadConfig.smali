.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final l(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/AigcInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_c

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->q:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x3ffe

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->q:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iput v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->s:I

    move-object v10, v8

    move-object v11, v8

    move v12, v9

    move-object v13, v8

    move-object v14, v8

    move v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 p0, v5

    invoke-static/range {v6 .. v21}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;

    invoke-direct {v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getGameplayEffectModel parse fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-AIGamePlayFeature"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v4, Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-nez v4, :cond_a

    return-object v6

    :cond_9
    move-object v4, v6

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    const-string v16, ""

    :cond_b
    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->i()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/lemon/lv/config/AIGCModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 p0, 0x3a60

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 p1, v11

    invoke-direct/range {v4 .. v21}, Lcom/lemon/lv/config/AIGCModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v0

    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getSavePathPostfix$refString$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getSavePathPostfix$refString$1;

    const/16 p0, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getSavePathPostfix$$inlined$md5$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getSavePathPostfix$$inlined$md5$1;

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p3

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v11, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, p1

    if-ne v4, v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v12, :cond_9

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGenerateItem$gameplayConfig$2;

    invoke-direct {v0, v9}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGenerateItem$gameplayConfig$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)V

    invoke-static {v12, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v13, v1

    :cond_8
    check-cast v13, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AigcGamePlay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    move-object/from16 v10, p5

    move-object/from16 v14, p6

    if-eqz v0, :cond_a

    invoke-virtual/range {v7 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/Algorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Gameplay;

    goto :goto_3

    :cond_a
    invoke-virtual/range {v7 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/Algorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v7

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$buildFreezeGroupLeftMaterialIdMap$lambda$8$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$buildFreezeGroupLeftMaterialIdMap$lambda$8$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$buildFreezeGroupLeftMaterialIdMap$lambda$8$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$buildFreezeGroupLeftMaterialIdMap$lambda$8$$inlined$thenBy$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$buildFreezeGroupLeftMaterialIdMap$lambda$8$$inlined$compareBy$1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v5, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    const/4 v8, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "extra_param_user_action"

    const-string v0, "20"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "extra_param_compose_task_name"

    const-string v0, "AIGC_GAMEPLAY"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$applyMaterials$2;

    move-object v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$applyMaterials$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Ljava/util/Map;)V

    const/16 v14, 0x8c

    move-object/from16 v6, p1

    move/from16 v11, p3

    move-object/from16 v13, p5

    move-object v9, v8

    invoke-static/range {v5 .. v14}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->h(Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/cutsameedit/compose/task/ComposeTask;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    return-object v0
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getLoadType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "async"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->b:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "async_legacy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "sync"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    goto :goto_1

    :cond_2
    const-string v0, "sync_legacy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->b:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    goto :goto_1
.end method

.method public final g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "model_extra_info"

    invoke-static {p1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->t:I

    const/4 v0, 0x4

    invoke-static {v1, p1, v2, v5, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/edit/service/VideoGamePlayService;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleConf$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/Algorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p7

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;

    iget v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->y:I

    :goto_0
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->y:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_21

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->v:Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->u:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->t:Lcom/lemon/lv/config/GamePlayResourceType;

    iget-object v5, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$model$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$model$1;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lcom/lemon/lv/config/AIGCModel;

    const/16 v18, 0x0

    if-nez v1, :cond_3

    return-object v18

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v9, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->s:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->t:Lcom/lemon/lv/config/GamePlayResourceType;

    iput-object v4, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->u:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->v:Lcom/vega/middlebridge/swig/Algorithm;

    iput v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;->y:I

    invoke-virtual {v10, v9, v7}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->k(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;

    invoke-direct {v7, v10, v6}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getAIStyleItem$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->g()Ljava/lang/String;

    move-result-object v3

    const-string v0, "video"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v18

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->b()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;

    move-result-object v26

    sget-object v2, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v2, "photo"

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v27, Lcom/vega/edit/base/report/AIGCResultAlgoType;->c:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_1
    if-eqz v25, :cond_8

    sget-object v28, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    :goto_2
    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->c()Ljava/lang/String;

    move-result-object v29

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_6

    :cond_5
    move-object/from16 v30, v10

    :cond_6
    iget-object v12, v1, Lcom/lemon/lv/config/AIGCModel;->b:Lorg/json/JSONObject;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v6

    :goto_3
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    sget-object v28, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    goto :goto_2

    :cond_9
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v27, Lcom/vega/edit/base/report/AIGCResultAlgoType;->d:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_1

    :cond_a
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v27, Lcom/vega/edit/base/report/AIGCResultAlgoType;->e:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_1

    :cond_b
    sget-object v27, Lcom/vega/edit/base/report/AIGCResultAlgoType;->o:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_1

    :cond_c
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v34

    if-eqz v2, :cond_f

    const/16 v37, 0x1

    :goto_6
    iget-wide v5, v0, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/RefMaterialInfoModuleJNI;->RefMaterialInfo_getReferenceName(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->f()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_d

    const-string v45, "image"

    :cond_d
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->h()Ljava/lang/String;

    move-result-object v40

    const-wide/16 v43, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getStartUs()J

    move-result-wide v41

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getDurationUs()J

    move-result-wide v43

    :goto_7
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v35, 0x0

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v46, 0x18

    move-object/from16 v31, v0

    move-object/from16 v36, v35

    move-object/from16 v47, v35

    invoke-direct/range {v31 .. v47}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-wide/16 v41, 0x0

    goto :goto_7

    :cond_f
    const/16 v37, 0x0

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v5

    :goto_8
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v5, v3, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v33, 0x1

    :goto_a
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAllRefMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getRefType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tail_frame_use_i2i"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_b
    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getTailFrameI2iInfo()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_17

    :cond_16
    move-object/from16 v34, v10

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->n()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v35

    if-nez v35, :cond_19

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v35

    :cond_19
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfInt;

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getDurationList(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    :goto_c
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Algorithm;->e()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_1b

    :cond_1a
    move-object/from16 v37, v10

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Algorithm;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    :goto_d
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v39

    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    move-object/from16 v25, v1

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v36, v2

    move-object/from16 v38, v10

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v39}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Lcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    iget-object v0, v1, Lcom/lemon/lv/config/AIGCModel;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->n:Z

    return-object v13

    :cond_1d
    move-object v10, v0

    goto :goto_d

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :cond_20
    const/16 v33, 0x0

    goto/16 :goto_a

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/Algorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p7

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    instance-of v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_5

    move-object v11, v8

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;

    iget v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_5

    sub-int/2addr v6, v1

    iput v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    :goto_0
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v6, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    const/16 v17, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v1, :cond_1

    if-ne v6, v8, :cond_f

    iget-object v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->v:Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->u:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->t:Lcom/lemon/lv/config/GamePlayResourceType;

    iget-object v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iget-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITemplate-getGameplayConfig null, templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-object v17

    :cond_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iput-object v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->t:Lcom/lemon/lv/config/GamePlayResourceType;

    iput-object v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->u:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->v:Lcom/vega/middlebridge/swig/Algorithm;

    iput v1, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    invoke-virtual {v6, v0, v11}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_1
    iget-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->v:Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->u:Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->t:Lcom/lemon/lv/config/GamePlayResourceType;

    iget-object v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iget-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$effect$1;

    invoke-direct {v6, v2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$effect$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)V

    invoke-static {v0, v6}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_3

    return-object v17

    :cond_3
    iput-object v3, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v2, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iput-object v10, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->t:Lcom/lemon/lv/config/GamePlayResourceType;

    iput-object v5, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->u:Lcom/vega/middlebridge/swig/Gameplay;

    iput-object v4, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->v:Lcom/vega/middlebridge/swig/Algorithm;

    iput-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v8, v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    invoke-virtual {v12, v0, v11}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    return-object v9

    :cond_4
    move-object v8, v0

    move-object v0, v6

    goto :goto_1

    :cond_5
    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;

    invoke-direct {v11, v12, v8}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    sget-object v6, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v8, v6}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v9

    invoke-static {v8}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v6, :cond_7

    :goto_2
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v10

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v6, v11

    :cond_8
    check-cast v6, Lorg/json/JSONObject;

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayItem;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v17

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v20

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;

    move-result-object v26

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/base/report/AIGCResultReporter;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v27

    if-eqz v1, :cond_e

    sget-object v28, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    :goto_5
    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v29

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->g()Ljava/lang/String;

    move-result-object v30

    :goto_6
    const-string v32, ""

    if-nez v30, :cond_a

    move-object/from16 v30, v32

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Algorithm;->e()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-nez v1, :cond_b

    :goto_8
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v31, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    invoke-direct/range {v12 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Lcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;->c:Z

    iput-boolean v0, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->n:Z

    iput-object v9, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    return-object v12

    :cond_b
    move-object/from16 v32, v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/16 v30, 0x0

    goto :goto_6

    :cond_e
    sget-object v28, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_9

    iget-boolean v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->s:Z

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->r:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object p1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$gameplayModel$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$gameplayModel$1;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v1, :cond_7

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;

    iget-object v2, v5, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->r:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iput v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->v:I

    const/4 v0, 0x4

    invoke-static {v1, p1, v4, v6, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->r:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object p1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v4

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    iput-object p1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->r:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iput-boolean v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->s:Z

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;->v:I

    invoke-virtual {v0, p1, v3, v6}, Lcom/vega/edit/service/VideoGamePlayService;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayConfig$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getConf()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$GameplayConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/AigcInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/config/AIGCModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_13

    move-object v8, v3

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    :goto_0
    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    const-string v3, ""

    const-string v10, "AITemplate-CodeOpt aiEffectIdEmpty, templateId = "

    const/4 v13, 0x0

    const/4 v2, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_15

    if-eq v0, v5, :cond_7

    if-eq v0, v11, :cond_3

    if-ne v0, v2, :cond_14

    iget-object v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lcom/lemon/lv/config/AIGCModel;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCModel;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v3

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCModel;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    :cond_2
    move-object v11, v3

    goto/16 :goto_6

    :cond_3
    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; aigcInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iput v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    invoke-static {v9, v8}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->l(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_16

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->q:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    invoke-virtual {v4, v0, v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v7, :cond_9

    return-object v13

    :cond_9
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v5

    iput-object v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->q:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->s:Ljava/lang/Object;

    iput v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    invoke-virtual {v12, v7, v8}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    move-object v4, v7

    move-object v7, v0

    :goto_3
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; conf empty, aigcInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-object v13

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_key"

    invoke-static {v4, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v3

    :cond_d
    const-string v0, "strength_key"

    invoke-static {v4, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v3

    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    if-eqz v1, :cond_17

    :cond_10
    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->r:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->s:Ljava/lang/Object;

    iput v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;->v:I

    invoke-static {v9, v8}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->l(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    move-object v9, v7

    move-object v7, v0

    goto/16 :goto_1

    :cond_13
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;

    invoke-direct {v8, v12, v3}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    return-object v7

    :cond_17
    move-object v9, v7

    :cond_18
    :goto_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v2, v1

    :cond_19
    check-cast v2, Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v5, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concat_bach_resource_id"

    invoke-static {v4, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_8
    new-instance v7, Lcom/lemon/lv/config/AIGCModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v23, 0x260

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    invoke-direct/range {v7 .. v24}, Lcom/lemon/lv/config/AIGCModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_1a
    move-object v3, v0

    goto :goto_8
.end method
