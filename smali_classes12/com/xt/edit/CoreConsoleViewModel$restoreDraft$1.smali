.class public final Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->M7(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic b:J

.field public final synthetic c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;JLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "J",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-wide p2, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->b:J

    iput-object p4, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p5, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CoreConsoleViewModel"

    const-string v0, "[onDraftRestoreCancel]"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->j:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraftRestoreCancel. crashDraft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1$onDraftRestoreCancel$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {v6, v2, v0, v5}, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1$onDraftRestoreCancel$1;-><init>(Lcom/xt/retouch/draftbox/api/CrashDraft;Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0
.end method

.method public final L()V
    .locals 11

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v3, :cond_3

    iget-object v3, v4, Lcom/xt/edit/CoreConsoleViewModel;->G:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoreConsoleViewModel"

    const-string v0, "showRestoreDraftLoading"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/CoreConsoleViewModel;->a0:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v7, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    new-instance v1, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$1;

    invoke-direct {v1, v4}, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;

    invoke-direct {v0, v4, v3, v2}, Lcom/xt/edit/CoreConsoleViewModel$showRestoreDraftLoading$2;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V

    invoke-direct {v7, v3, v1, v0}, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, Lcom/xt/edit/CoreConsoleViewModel;->a0:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvZh2WY3SNM4aUuFFHDBTuww/DtAw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/edit/base/view/DraftRestoreFailureDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final M(Z)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use_template"

    iput-object v0, v1, Lcom/xt/edit/EditActivityViewModel;->S1:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "photo_edit_middle_page"

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->K6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-wide v3, v6, Lcom/xt/edit/CoreConsoleViewModel;->K:J

    sub-long/2addr v0, v3

    long-to-int v10, v0

    const-string v11, ""

    iget-wide v0, v6, Lcom/xt/edit/CoreConsoleViewModel;->L:J

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->b:J

    sub-long/2addr v0, v3

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/xt/edit/EditActivityViewModel;->S1:Ljava/lang/String;

    const/16 v17, 0x140

    move-object/from16 v16, v14

    invoke-static/range {v7 .. v17}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    const-string v7, "CoreConsoleViewModel"

    move/from16 v8, p1

    if-eqz v8, :cond_4

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x7()V

    iget-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->b0:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->K6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    const/4 v3, 0x1

    invoke-interface {v6, v0, v1, v3, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->D0(JZZ)V

    :cond_1
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:restore draft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v0, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, prepare crash draft:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N7()V

    iget-object v3, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v3, Lcom/xt/edit/CoreConsoleViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/CoreConsoleViewModel$initPersonalTemplateSaveState$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel$initPersonalTemplateSaveState$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start brand ad detect"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->K6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/report/api/IAppEventReport;->R9(Z)V

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v14, v0, Lcom/xt/edit/CoreConsoleViewModel;->b0:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->g2:Ljava/util/List;

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g2:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->z1()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->b0:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->K6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-interface {v4, v0, v1, v9, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->D0(JZZ)V

    goto :goto_1

    :cond_5
    const-string v8, "photo_edit_page"

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onDraftRestoreComplete]"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->j:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$restoreDraft$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v5

    const-string v3, "gxp"

    if-nez v1, :cond_2

    iget-object v4, v5, Lcom/xt/edit/EditActivityViewModel;->r2:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "normal draft: taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/EditActivityViewModel;->u6()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {v5}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->i2()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unlogin"

    invoke-static {v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureTask;->a(Ljava/lang/String;Lcom/xt/edit/api/IEditReport;)V

    :cond_0
    const-string v3, "erasure_page"

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_page"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/util/KvSettingProvider;->K6(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->B1()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "crash draft: taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method
