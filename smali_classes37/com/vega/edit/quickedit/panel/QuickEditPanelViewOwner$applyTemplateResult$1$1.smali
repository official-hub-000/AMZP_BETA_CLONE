.class public final Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v5, ""

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->v:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    invoke-static {v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->e(Lcom/vega/audio/library/SongItem$Companion;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->a(Lcom/vega/audio/library/SongItem;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v4, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;->a:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdModuleJNI;->SetQuickEditTemplateIdReqStruct_template_id_set(JLcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdModuleJNI;->SetQuickEditTemplateIdReqStruct_request_id_set(JLcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdModuleJNI;->SetQuickEditTemplateIdReqStruct_material_feature_set(JLcom/vega/middlebridge/swig/SetQuickEditTemplateIdReqStruct;Ljava/lang/String;)V

    if-nez v3, :cond_9

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-nez v10, :cond_6

    sget-object v10, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->h0()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v9, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$applyTemplateResult$1$1;->e:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->i0()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->l(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Lcom/vega/edit/quickedit/data/QuickEditPanelTab;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v11, v12

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetQuickEditTemplateIdRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v3}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->o6(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_b
    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v6, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto/16 :goto_1
.end method
