.class public final synthetic LX/0cg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/ItemSearchInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cg;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/0cg;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/0cg;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/0cg;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p5, p0, LX/0cg;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, LX/0cg;->f:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v5, p0, LX/0cg;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LX/0cg;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LX/0cg;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, LX/0cg;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v9, p0, LX/0cg;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0cg;->f:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddBlankTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_0
    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v10

    :cond_2
    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    if-eqz v6, :cond_5

    sget-object v7, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v5, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/edit/base/draft/DraftExtraDataType;->k:Lcom/vega/edit/base/draft/DraftExtraDataType;

    new-array v8, v8, [Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v3, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-direct {v3, v10}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v3, v1}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRequestId(Ljava/lang/String;)V

    aput-object v3, v8, v11

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v5, v4, v0}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v10

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    move-object v0, v10

    goto/16 :goto_0
.end method
