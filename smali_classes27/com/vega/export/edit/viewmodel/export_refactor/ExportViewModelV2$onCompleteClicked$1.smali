.class public final Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H9(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.export_refactor.ExportViewModelV2$onCompleteClicked$1"
    f = "ExportViewModelV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->r:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "ExportMain.ExportViewModelV2"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "export onCompleteClicked"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->e()V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "cc4b_is_export_done"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->e:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v0, "ai_clip_shorts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    const-string v2, "back_to_main"

    if-eqz v6, :cond_4

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->q:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->r:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onCompleteClicked$1;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "export finish click"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
