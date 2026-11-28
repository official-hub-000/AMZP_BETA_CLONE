.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C6(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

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
.method public constructor <init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;JLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;",
            "J",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-wide p2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->b:J

    iput-object p4, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->l:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraftRestoreCancel. crashDraft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseScaffoldViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-direct {v7, v3, v0, v6}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1$onDraftRestoreCancel$1;-><init>(Lcom/xt/retouch/draftbox/api/CrashDraft;Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
.end method

.method public final L()V
    .locals 11

    iget-object v4, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v3, :cond_3

    iget-object v3, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseScaffoldViewModel"

    const-string v0, "showRestoreDraftLoading"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->D:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v7, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    new-instance v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;)V

    new-instance v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;

    invoke-direct {v0, v4, v3, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showRestoreDraftLoading$2;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V

    invoke-direct {v7, v3, v1, v0}, Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->D:Lcom/xt/retouch/edit/base/view/DraftRestoreFailureDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4HfG+JQ33Ooe4ZReTRfzrt0N5kWPYqM6ojw3/3atHcA8="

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
    .locals 15

    const-string v5, "photo_edit_page"

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-wide v2, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->F:J

    sub-long/2addr v0, v2

    long-to-int v7, v0

    const-string v8, ""

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->b:J

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    const/16 v14, 0x140

    move-object v13, v11

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    move/from16 v7, p1

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B6()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->D0(JZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->Q0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E6()V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->D6(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->l6()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/report/api/IAppEventReport;->R9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-object v11, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->E0()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->E:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->m6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/xt/retouch/report/api/IAppEventReport;->D0(JZZ)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$restoreDraft$1;->a:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final N()V
    .locals 0

    return-void
.end method
