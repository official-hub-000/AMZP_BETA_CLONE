.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AigcMaterialGenerateHelper$recognizeReferenceImage$2"
    f = "AigcMaterialGenerateHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1e1,
        0x1e4
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->y:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->v:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_15

    :cond_0
    iget-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->q:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->v:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_1

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-eqz v11, :cond_1

    iget-object v9, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v11, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    move-object v9, v11

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    :cond_3
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    sget-object v11, Lcom/vega/draft/templateoperation/data/AigcInfo;->u:Lcom/vega/draft/templateoperation/data/AigcInfo$Companion;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/vega/draft/templateoperation/data/AigcInfo$Companion;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const-string v11, "AigcTypeGenImage"

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v12, :cond_7

    :cond_6
    const-string v0, "aigc_i2i_customize_ai_prompt"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    sget-object v12, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-nez v10, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->M(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/util/List;

    move-result-object v11

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_a

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->v:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->t:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->u:I

    invoke-virtual {v0, v3, v9, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->i(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_c
    if-eqz v12, :cond_d

    goto :goto_1

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/MainSubjectAbilityItem;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->v:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->t:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->u:I

    invoke-virtual {v0, v3, v9, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->j(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_12

    :cond_11
    if-nez v9, :cond_2

    goto/16 :goto_0

    :cond_12
    const-string v0, "aigc"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->v:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper$recognizeReferenceImage$2;->y:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
