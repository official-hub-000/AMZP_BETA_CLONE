.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;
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
    c = "com.vega.aimoment.multipreview.videmodel.AiMomentMultiplePreviewViewModel$goEdit$1"
    f = "AiMomentMultiplePreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->r:Landroid/app/Activity;

    iput p3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_multipreview_videmodel_AiMomentMultiplePreviewViewModel$goEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->r:Landroid/app/Activity;

    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->r:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->INVOKEVIRTUAL_com_vega_aimoment_multipreview_videmodel_AiMomentMultiplePreviewViewModel$goEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_edit"

    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->q6(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->q:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v2, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->s:I

    iget-object v6, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$goEdit$1;->r:Landroid/app/Activity;

    sget-object v1, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    const-string v4, "page_multiple_preview"

    sget-object v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->o:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->p:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;ILjava/lang/String;Ljava/lang/Integer;Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
