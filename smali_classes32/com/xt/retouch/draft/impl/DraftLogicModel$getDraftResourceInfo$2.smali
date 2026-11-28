.class public final Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Ljava/util/List;Ljava/util/List;ILandroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draft/impl/DraftLogicModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->c:Ljava/util/List;

    iput p4, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->d:I

    iput-object p5, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadDraftResource onChanged. t = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draftLogicModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const-string v2, "appEventReport"

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_3

    move-object v5, v0

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v5, v2, v1, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->C1(Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v5, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget v4, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->d:I

    iget-object v0, v5, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v2

    iget v1, v5, Lcom/xt/retouch/draft/impl/DraftLogicModel;->i:I

    iget-object v0, v5, Lcom/xt/retouch/draft/impl/DraftLogicModel;->l:Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;->applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v3, v5}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->K()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-boolean v0, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    if-nez v0, :cond_9

    iget-object v4, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v4, :cond_8

    :goto_3
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->c:Ljava/util/List;

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/xt/retouch/report/api/IAppEventReport;->C1(Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v2, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v3, v5}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->M(Z)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->L()V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_3

    :cond_9
    iget-object v2, v1, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    invoke-direct {v0, v3, v5}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$getDraftResourceInfo$2;->a:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->K()V

    goto :goto_4
.end method
