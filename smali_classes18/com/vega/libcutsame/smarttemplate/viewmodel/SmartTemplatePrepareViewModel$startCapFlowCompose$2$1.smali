.class public final Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->u6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.smarttemplate.viewmodel.SmartTemplatePrepareViewModel$startCapFlowCompose$2$1"
    f = "SmartTemplatePrepareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public final synthetic s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object p3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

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

    new-instance v3, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;-><init>(Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-object v7, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->d:J

    sub-long/2addr v12, v0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v3, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->x:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "common_pre_packer_replicate_template"

    invoke-static {v5}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->c:J

    sub-long/2addr v3, v0

    sput-wide v3, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->e:J

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v9, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->f:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->b:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->r(Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->x:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-boolean v0, v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->u:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    sget-object v2, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/16 v0, 0xe

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v8, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->x:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "common_packer_replicate_template"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->l(IILjava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v9, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->f:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->b:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->r(Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    const-string v0, "smart_video_pack_template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->t6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->q:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-boolean v0, v1, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->u:Z

    if-eqz v0, :cond_5

    const/4 v11, -0x1

    :goto_2
    iget-object v7, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    const-string v10, ""

    new-instance v12, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1$2;

    invoke-direct {v12, v6, v2, v1, v3}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCapFlowCompose$2$1$2;-><init>(Landroid/app/Activity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lcom/vega/cutsameedit/biz/template/SharedSession;)V

    const/16 v13, 0x270

    invoke-static/range {v6 .. v13}, Lcom/vega/cutsameedit/utils/LiteEditorUtilsKt;->b(Landroid/app/Activity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v11, 0x1212

    goto :goto_2
.end method
