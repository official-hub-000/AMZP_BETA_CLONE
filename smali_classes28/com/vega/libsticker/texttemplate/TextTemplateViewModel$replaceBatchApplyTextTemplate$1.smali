.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic j:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

.field public final synthetic k:Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/String;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p6, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->j:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iput-object p7, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->k:Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->e:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->f:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->g:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->j:Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v9, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;->k:Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_5

    iget-object v1, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->n(Lcom/vega/libsticker/utils/SyncAction;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_4
    iget-object v1, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
