.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoadConfig"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->c(Lcom/vega/middlebridge/swig/VideoAlgorithm;)Lcom/vega/middlebridge/swig/AiInPainting;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v1, :cond_2

    if-eqz v0, :cond_1

    sget-object v16, Lcom/vega/edit/base/report/AIGCResultAlgoType;->m:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_1
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, p5

    move v13, v0

    invoke-static/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->f(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/AiInPainting;->d:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/AiInPaintingModuleJNI;->AiInPainting_getMutableRefMaterialInfos(JLcom/vega/middlebridge/swig/AiInPainting;)J

    move-result-wide v3

    invoke-direct {v5, v3, v4, v6}, Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;-><init>(JZ)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->Companion:Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo$Companion;->a(Lcom/vega/middlebridge/swig/RefMaterialInfo;)Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v16, Lcom/vega/edit/base/report/AIGCResultAlgoType;->l:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    sget-object v16, Lcom/vega/edit/base/report/AIGCResultAlgoType;->n:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_1

    :cond_3
    sget-object v16, Lcom/vega/edit/base/report/AIGCResultAlgoType;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v10

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v12

    if-eqz v0, :cond_7

    sget-object v14, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;

    move-result-object v15

    if-eqz v0, :cond_6

    sget-object v17, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v19}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Lcom/lemon/lv/config/GamePlayResourceType;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getInPaintingPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    return-object v4

    :cond_6
    sget-object v17, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    goto :goto_4

    :cond_7
    sget-object v14, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    goto :goto_3
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    const/4 v6, 0x0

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

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v12, 0xcc

    move-object v4, p1

    move-object v5, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->h(Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->b:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lcom/vega/cutsameedit/compose/task/ComposeTask;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    return-object v0
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->b:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    return-object v0
.end method
