.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;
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
    c = "com.vega.templatepublish.musicreplace.ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1"
    f = "ReplaceMusicPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->r:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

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

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->r:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    const-string v2, "surfaceDestroyed"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "surface_optimize"

    const-string v0, "surfaceDestroyed async"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->r:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->o4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$optimizeSurfaceDestroy$1;->r:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->o4(Ljava/lang/String;)V

    throw v1
.end method
