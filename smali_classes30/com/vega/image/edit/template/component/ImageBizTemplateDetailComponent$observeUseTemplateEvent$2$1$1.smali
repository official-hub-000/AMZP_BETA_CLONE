.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2$1$1;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    sget-object v2, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2$1$1;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->c()Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->f()Z

    move-result v11

    :goto_0
    iget-object v0, v3, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v8, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v3, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    const/16 v32, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object v15, v6

    :cond_2
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->g()I

    move-result v13

    :goto_1
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    new-instance v5, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v13, -0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v20

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    :cond_7
    move-object/from16 v21, v6

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_a

    :cond_9
    move-object/from16 v22, v6

    :cond_a
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    const-string v2, "auto_inspiration"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_c

    :cond_b
    move-object/from16 v26, v2

    :cond_c
    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_e

    :cond_d
    const-string v31, "ccapp_image_inspiration_seedream40s_2k"

    :cond_e
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_3
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->a()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    :cond_10
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->e()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    move-result-object v25

    :goto_4
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->c()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->c()I

    move-result v34

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->e()I

    move-result v35

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->d()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->f()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v38

    :goto_6
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Resource;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v37

    :goto_7
    new-instance v0, Lcom/vega/image/template/data/ImageAITemplateRequestResource;

    const/16 v40, 0x20

    move-object/from16 v33, v0

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    invoke-direct/range {v33 .. v41}, Lcom/vega/image/template/data/ImageAITemplateRequestResource;-><init>(IILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/16 v37, 0x0

    goto :goto_7

    :cond_14
    const/16 v38, 0x0

    goto :goto_6

    :cond_15
    move-object/from16 v25, v32

    goto :goto_4

    :cond_16
    const/16 v23, 0x7dd

    goto/16 :goto_3

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_18
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getReferenceInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/templateoperation/data/ReferenceInfo;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/ReferenceInfo;->getCoverUrl()Lcom/vega/draft/data/template/RawOptimizedCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawOptimizedCoverUrl;->getImageUrlMedium()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/ReferenceInfo;->getCoverUrl()Lcom/vega/draft/data/template/RawOptimizedCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawOptimizedCoverUrl;->getImageUrlSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/ReferenceInfo;->getCoverUrl()Lcom/vega/draft/data/template/RawOptimizedCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RawOptimizedCoverUrl;->getImageUrlLarge()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_1b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1d
    invoke-static {v8}, Lcom/vega/image/edit/template/common/CoverUrlExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :goto_9
    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v30

    invoke-static {v8}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v33

    new-instance v12, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    const/4 v14, 0x2

    const/16 v36, 0x0

    const/high16 v34, 0x40000

    move-object/from16 v16, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v35, v32

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v35}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getReferences()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    const/4 v4, 0x0

    :goto_a
    if-eqz v11, :cond_20

    iget-object v0, v7, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2$1$1;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    move-object/from16 v1, p2

    invoke-virtual {v0, v4, v8, v12, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->K8(ZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1f

    :goto_b
    return-object v1

    :cond_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_20
    iget-object v2, v7, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2$1$1;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "editPrompt: modelName="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizTemplateDetailComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v33, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v47

    invoke-static {v8}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v38

    const-string v34, "click_apply"

    const-string v35, "effect_page"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v49, 0x5dac

    move-object/from16 v37, v36

    move-object/from16 v39, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v48, v36

    invoke-static/range {v33 .. v49}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    if-eqz v0, :cond_21

    invoke-interface {v0, v12}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->e1(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;)V

    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/data/ImageAITemplateRequestResource;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageAITemplateRequestResource;->getResourceFrom()I

    move-result v0

    if-ne v0, v4, :cond_23

    goto/16 :goto_a

    :cond_24
    move-object v6, v0

    goto/16 :goto_9
.end method
