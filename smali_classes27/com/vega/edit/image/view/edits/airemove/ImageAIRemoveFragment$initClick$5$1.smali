.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;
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
    c = "com.vega.edit.image.view.edits.airemove.ImageAIRemoveFragment$initClick$5$1"
    f = "ImageAIRemoveFragment.kt"
    i = {}
    l = {
        0x25c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;->r:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;->r:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v4

    iget v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;->r:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iput v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;->q:I

    const-string v1, "ai_remove"

    invoke-virtual {v2, v3, v1, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5$1;->r:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->N:Z

    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v7, "click"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "image_inpainting_erase_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "image_edit"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->O:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const-string v7, "use"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "image_edit"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v1, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->G:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "image_inpainting_erase_new_"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "image_inpainting_erase_new"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "enter_source"

    invoke-virtual {v7, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "business_extra"

    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->I:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-eqz v1, :cond_6

    invoke-interface {v1, v6}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->p(Ljava/util/Map;)V

    :cond_6
    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v3, v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t4(IZ)V

    :cond_7
    iget-object v5, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->I:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-eqz v5, :cond_9

    iget-object v4, v2, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->G:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v4, :cond_8

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_8
    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v1

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->a(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;ZZI)Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$doGenerate$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-interface {v5, v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
