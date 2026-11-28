.class public final Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;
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
    c = "com.vega.image.edit.panel.element.ImageSmartCollagePreviewPanel$onClickClose$1"
    f = "ImageSmartCollagePreviewPanel.kt"
    i = {}
    l = {
        0x15d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iput-boolean p2, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->s:Z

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

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->q:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iput v5, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v4, v4, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v3, 0x7f12173d

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f12173c

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f122283

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f122287

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "smart_element"

    const-string v10, "photo_styler"

    const-string v11, "elements"

    const-string v12, "quit_load_confirm"

    const-string v13, "smart_element"

    new-instance v14, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$confirmCancelGenerate$2$1;

    invoke-direct {v14, v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$confirmCancelGenerate$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v15, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$confirmCancelGenerate$2$2;

    invoke-direct {v15, v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$confirmCancelGenerate$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v16, 0x0

    const/16 v17, 0x1200

    invoke-static/range {v4 .. v17}, Lcom/vega/image/ImageEditorDialogKt;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->x0()V

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v2, v1, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v2, :cond_4

    const/4 v1, -0x1

    iput v1, v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->k:I

    iget-object v1, v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->g()V

    :cond_5
    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->r:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v2, v1, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    :cond_6
    sget-object v1, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    invoke-static {v4, v1}, Lcom/vega/image/edit/report/SmartCollageReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-boolean v0, v0, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickClose$1;->s:Z

    if-eqz v0, :cond_8

    const-string v2, "click_load_cancel"

    :goto_0
    const-string v3, "smart_element"

    const-string v4, "photo_styler"

    const-string v5, "elements"

    const-string v6, "smart_element"

    const/4 v7, 0x0

    const/16 v9, 0x1e0

    move-object v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v2, "click_cancel"

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
