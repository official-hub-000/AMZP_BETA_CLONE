.class public final Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

.field public final synthetic b:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Lcom/xt/retouch/painter/model/template/ParsingResult;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->b:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput p3, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isEffectLoaded onChange, loaded = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draftLogicModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v2, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v5, v3}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->K()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->b:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget v12, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->c:I

    invoke-virtual {v9}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v8

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v2

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v2

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v2

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v2

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v8, v7, v6, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v2

    iget v1, v9, Lcom/xt/retouch/draft/impl/DraftLogicModel;->i:I

    iget-object v0, v9, Lcom/xt/retouch/draft/impl/DraftLogicModel;->l:Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;

    invoke-interface {v2, v3, v1, v12, v0}, Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;->applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v13, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v4

    new-instance v3, Ltemplate/EffectRequest;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getResourceInfoContext()Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v3, v2, v5, v1, v0}, Ltemplate/EffectRequest;-><init>(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    invoke-interface {v4, v3, v13}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->fetchDraftMissEffectResource(Ltemplate/EffectRequest;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/MissEffect;

    iget-object v0, v1, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ltemplate/MissEffect;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;-><init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Ljava/util/List;Ljava/util/List;ILandroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v13, v8}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_6
    iget-object v2, v9, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v5, v3}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->M(Z)V

    goto/16 :goto_1
.end method
