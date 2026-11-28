.class public final Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/DraftTemplatePreviewComponent;->g()V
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
    c = "com.vega.aigc.DraftTemplatePreviewComponent$goImageEditor$1$1"
    f = "DraftTemplatePreviewComponent.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Lcom/vega/aigc/DraftTemplatePreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/aigc/DraftTemplatePreviewComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/aigc/DraftTemplatePreviewComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;

    iget-object v1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/aigc/DraftTemplatePreviewComponent;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object v6, p0

    iget v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/container/session/core/ISession;

    if-nez p1, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    sget-object v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1$newSession$1$1;->e:Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1$newSession$1$1;

    iput v2, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->q:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-virtual {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->m6()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v1, v0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const-string v0, "//image_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "is_new_image_editor"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "image_enter_from"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_editor_scene"

    const-string v0, "image_template"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_auto_save"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-virtual {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    const-string v1, "{}"

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-virtual {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->l6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    const-string v0, "extra_report_str"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/aigc/DraftTemplatePreviewComponent$goImageEditor$1$1;->s:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-virtual {v0}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->o6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "key_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    const/16 v0, 0x3ea

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
