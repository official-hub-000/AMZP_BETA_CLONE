.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/transform/ImageTransformManager;->j(Z)V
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
    c = "com.retouch.layermanager.transform.ImageTransformManager$onZoomScaleChanged$1"
    f = "ImageTransformManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/retouch/layermanager/transform/ImageTransformManager;

.field public final synthetic r:F

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;FZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/transform/ImageTransformManager;",
            "FZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput p2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->r:F

    iput-boolean p3, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->s:Z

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

    new-instance v3, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->r:F

    iget-boolean v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;FZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->L:Ljava/util/List;

    iget v4, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->r:F

    iget-boolean v3, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$onZoomScaleChanged$1;->s:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;

    iget-object v0, v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-interface {v1, v0, v4, v3}, Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;->a(FFZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
