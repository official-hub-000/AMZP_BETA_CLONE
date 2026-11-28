.class public final Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y6(ZZ)V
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
    c = "com.xt.retouch.composition.impl.composition.CropViewModel$onExit$1"
    f = "CropViewModel.kt"
    i = {}
    l = {
        0x23f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/composition/impl/composition/CropViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/composition/impl/composition/CropViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->r:Z

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->s:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iput-boolean p3, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->t:Z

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

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;

    iget-boolean v2, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->r:Z

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->s:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;-><init>(ZLcom/xt/retouch/composition/impl/composition/CropViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->r:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->s:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-boolean v3, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->t:Z

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;-><init>(ZLcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Qd(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->x:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v3, v2, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Z(II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
