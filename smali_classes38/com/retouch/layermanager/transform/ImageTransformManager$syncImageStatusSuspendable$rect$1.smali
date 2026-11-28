.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/transform/ImageTransformManager;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Landroid/graphics/RectF;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.retouch.layermanager.transform.ImageTransformManager$syncImageStatusSuspendable$rect$1"
    f = "ImageTransformManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/retouch/layermanager/transform/ImageTransformManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/transform/ImageTransformManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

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

    new-instance v1, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-direct {v1, v0, p2}, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$syncImageStatusSuspendable$rect$1;->q:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v2, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->e:Lcom/retouch/layermanager/api/transform/IImageTransform;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->b:Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_1

    const-string v0, "rootLayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/retouch/layermanager/api/transform/IImageTransform;->j0(I)Landroid/graphics/RectF;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
