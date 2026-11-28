.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->p2(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.image.edit.canvasedit.components.ImageCanvasEditBizSmartSplitComponent$execute$result$1"
    f = "ImageCanvasEditBizSmartSplitComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->q:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iput-object p2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->q:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->q:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->r:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->q:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->q:Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;->z3(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
