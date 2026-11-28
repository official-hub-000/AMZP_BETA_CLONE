.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.select.viewmodel.CutSamePrepareViewModel$gotoImageEditor$2"
    f = "CutSamePrepareViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2d5
    }
    m = "invokeSuspend"
    n = {
        "templateId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic u:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplateReportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/ImageTemplateReportViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->u:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->v:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->u:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->v:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;-><init>(Lcom/vega/aigc/preview/ImageTemplateReportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object v9, p0

    iget v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->r:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_9

    iget-object v7, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->o6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    sget-object v10, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2$imageSessionResult$1$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2$imageSessionResult$1$1;

    iput-object v7, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->q:Ljava/lang/Object;

    iput v11, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->r:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->m6()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->u:Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_8

    const-string v2, "ai_lab_template"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoImageEditor route params: draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSelect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->v:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//image_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "is_new_image_editor"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "image_enter_from"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_project_ext_id"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_editor_scene"

    const-string v0, "image_template"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_auto_save"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cutsame_template_to_image_editor"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cutsame_image_editor_template_source"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "{}"

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->s:Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->l6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    const-string v0, "extra_report_str"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "key_template_id"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    const/16 v0, 0x3ea

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, v9, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$gotoImageEditor$2;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v2, "layer_template"

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
