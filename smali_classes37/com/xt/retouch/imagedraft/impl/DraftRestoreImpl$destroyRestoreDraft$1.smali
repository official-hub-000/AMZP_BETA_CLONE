.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a()V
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
    c = "com.xt.retouch.imagedraft.impl.DraftRestoreImpl$destroyRestoreDraft$1"
    f = "DraftRestoreImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;->q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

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

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;->q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;-><init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;->q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->unbindUtilProvider()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;->q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->T3()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;->q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource;->t5()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;->q:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->destroy()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
