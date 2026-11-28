.class public final Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$Companion;,
        Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

.field public e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;->X7()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->b(Lkotlinx/coroutines/flow/SharedFlow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->b:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$2;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->d:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$3;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->f:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$4;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$4;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinatorKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    return-object v0
.end method

.method public final b(Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->B6()V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;->a:Ljava/util/List;

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;->s:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    const/4 v4, 0x0

    const-string v2, "AiChatCanvasEditCoord"

    if-eqz v0, :cond_7

    const v3, 0x7f120c65

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    const-string v0, "subject extract failed, exit tap select mode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {p0, v0, v4, v4}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;II)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    const-string v0, "subject extract canceled, exit tap select mode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {p0, v0, v4, v4}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;II)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$handleEntitySegmentationState$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;II)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e()V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$enterDoodle$1;

    invoke-direct {v5, p0, p2, p3, v3}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$enterDoodle$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e()V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$enterTapSelect$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$enterTapSelect$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->f()V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->s8()V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->r:Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->d8()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->q:Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    iput-object v1, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->r:Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    iput v0, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;->u:I

    invoke-interface {v1, p1, v4}, Lcom/vega/ui/image/canvasedit/IImageCanvasControl;->O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$refreshEntitySegmentationResult$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditTopBarInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditTopBarInterceptor;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/ITopBarInterception;->z1(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageSugInterception;->W2(Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;->m7(Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/ITopBarInterception;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditTopBarInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditTopBarInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditTopBarInterceptor;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/ITopBarInterception;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditImageSugInterceptor;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageSugInterception;->p(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;->a:Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/edit/AiChatCanvasEditToolsBarInterceptor;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageToolsBarInterception;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput v7, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;->s:I

    invoke-virtual {v2, v1, v0, v6, v4}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v6, v1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;

    if-eqz v1, :cond_8

    iget-object v0, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    iput v5, v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;->s:I

    invoke-interface {v1, v0, v4}, Lcom/vega/image/edit/component/biz/IImageEntitySegmentation;->F2(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator$startEntitySegmentation$1;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v3

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
