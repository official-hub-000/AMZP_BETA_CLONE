.class public final Lcom/xt/retouch/draft/impl/DraftLogicModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IDraftLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draft/impl/DraftLogicModel$Companion;,
        Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/example/template/api/ITemplateDataContainer;

.field public e:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public f:Lcom/xt/retouch/report/api/IAppEventReport;

.field public g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public k:Z

.field public final l:Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draft/impl/DraftLogicModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;-><init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;)V

    iput-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->l:Lcom/xt/retouch/draft/impl/DraftLogicModel$applyCallback$1;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    sget-object v1, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v8, 0x3e

    move v5, v4

    move v7, v4

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;-><init>(Lcom/xt/retouch/draftbox/api/ProducerType;JZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v13, p3

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_0

    :goto_0
    move v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->h(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    return-void

    :cond_0
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/Integer;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->i:I

    iput-object p3, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    new-instance v0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    invoke-direct {v0, p0, p4}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;-><init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;)V

    iput-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->N()V

    iget-object v3, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v1, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1;

    invoke-direct {v5, p0, p3, p5, v4}, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1;-><init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setCancel(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCancel cancel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draftLogicModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->k:Z

    return-void
.end method
