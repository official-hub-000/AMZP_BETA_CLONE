.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/autocut/results/AutoCutAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->g:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction;

    const-string v8, ""

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;

    if-eqz v1, :cond_15

    move-object v2, v6

    check-cast v2, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;

    iget-object v0, v2, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v2, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :goto_0
    iget-object v2, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v5, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;->g:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const-string v3, "AutoCutResultHolder"

    if-eqz v1, :cond_b

    check-cast v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;

    sget-object v13, Lcom/vega/ailabagent/autocut/results/AutoCutMoreRecommendLauncher;->a:Lcom/vega/ailabagent/autocut/results/AutoCutMoreRecommendLauncher;

    iget-object v12, v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget v7, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->a:I

    iget-object v9, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->c:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutRecommendTemplatesRepositoryKt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "AutoCutMoreRecommendLauncher"

    const-string v0, "tryOpenMultiTemplatePreview: no extract media from conversation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleOpenPreview: recommendList count="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaList count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$OpenPreview;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-interface {v0, v5}, Lcom/vega/airecommend/IAiRecommendServiceProvider;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/TemplateRecommendHelper;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    const/4 v0, 0x0

    invoke-static {v7, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v16

    new-instance v3, Lcom/vega/airecommend/PromptRequestData;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptAbTest;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0}, Lcom/vega/airecommend/PromptRequestData;-><init>(Ljava/lang/String;I)V

    move-object v13, v11

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, Lcom/vega/airecommend/BaseRecommendHelper;->n(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILcom/vega/airecommend/PromptRequestData;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v11, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_4

    check-cast v11, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v11, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v11, v12, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v11, :cond_9

    const-string v0, "file_from"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    const-string v0, "auto_cut"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v12, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v11, :cond_8

    const-string v0, "sub_type"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_5
    const-string v0, "extract_info"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v12, v12, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v11, "image"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v16, v11, 0x1

    new-instance v15, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x38

    move-object/from16 v18, v0

    move-object/from16 v24, v21

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    instance-of v1, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;

    if-eqz v1, :cond_d

    check-cast v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;

    iget-object v1, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;->a:Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v1

    new-instance v5, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "autocut_template"

    const-string v8, "template"

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getTitle()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1b

    move-object v14, v14

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0xe8

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-direct/range {v5 .. v16}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v1, v1, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v1, v1, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v1, v2}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v1, v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_c

    :goto_6
    check-cast v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->W(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V

    goto/16 :goto_2

    :cond_c
    move-object v2, v0

    goto :goto_6

    :cond_d
    instance-of v1, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;

    iget v10, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;->a:I

    iget-object v8, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;->b:Lcom/vega/airecommend/Recommend;

    invoke-virtual {v8}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleDownload: templateUrl empty, position="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v7}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->l6()Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$ComposeState;->a:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$Status;

    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "handleDownload: position="

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", url="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, -0x1

    if-nez v0, :cond_10

    const/4 v11, -0x1

    :goto_7
    const-string v9, "handleDownload: "

    if-eq v11, v12, :cond_14

    if-eq v11, v4, :cond_13

    const/4 v1, 0x2

    if-eq v11, v1, :cond_11

    const/4 v1, 0x3

    if-eq v11, v1, :cond_11

    const/4 v1, 0x4

    if-eq v11, v1, :cond_14

    goto/16 :goto_2

    :cond_10
    sget-object v9, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v11, v9, v1

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    instance-of v1, v11, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    if-eqz v1, :cond_12

    check-cast v11, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/multitemplate/composer/MultiTemplateComposer;->z()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->d(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_12

    const/4 v4, 0x1

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskRunningInFramework="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v14, v4, 0x1

    move-object v13, v6

    move-object v9, v2

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto :goto_8

    :cond_13
    const-string v0, "handleDownload: SUCCESS \u2192 exportFromCache. url="

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v8, v6}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/airecommend/Recommend;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 retry. url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    move-object v13, v6

    move-object v9, v2

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutAction$AddToReply;->a:Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getId()J

    goto/16 :goto_0

    :cond_16
    instance-of v0, v6, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;

    if-eqz v0, :cond_17

    move-object v0, v6

    check-cast v0, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutAction$Download;->b:Lcom/vega/airecommend/Recommend;

    invoke-virtual {v0}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    goto/16 :goto_0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
