.class public final Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;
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
    c = "com.vege.genai.preview.viewmodel.PreviewViewModel$startCommonExport$1"
    f = "PreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public final synthetic r:Lcom/bytedance/router/SmartRoute;

.field public final synthetic s:Lcom/vega/commonedit/activity/AbsEditActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/bytedance/router/SmartRoute;Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/viewmodel/PreviewViewModel;",
            "Lcom/bytedance/router/SmartRoute;",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->r:Lcom/bytedance/router/SmartRoute;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->s:Lcom/vega/commonedit/activity/AbsEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startCommonExport$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKduf0FFVyhhcUSKLNa2a8hKXmdtM2bEMTSeQ9jecS1LPRgg=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/vega/commonedit/activity/AbsEditActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/commonedit/activity/AbsEditActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/commonedit/activity/AbsEditActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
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

    new-instance v3, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->r:Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->s:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;-><init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/bytedance/router/SmartRoute;Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/editor/EditConfig;->o(I)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_to_live"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->r:Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->q:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_ai_common"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->s:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->r:Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2712

    invoke-static {v2, v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel$startCommonExport$1;->INVOKEVIRTUAL_com_vege_genai_preview_viewmodel_PreviewViewModel$startCommonExport$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
