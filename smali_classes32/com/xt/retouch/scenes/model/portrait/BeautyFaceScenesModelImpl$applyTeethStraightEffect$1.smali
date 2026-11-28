.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;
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
    c = "com.xt.retouch.scenes.model.portrait.BeautyFaceScenesModelImpl$applyTeethStraightEffect$1"
    f = "BeautyFaceScenesModelImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;IILcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;",
            "II",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->r:I

    iput p3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->s:I

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->t:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->r:I

    iget v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->s:I

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->t:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;IILcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    new-instance v1, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;

    iget v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->r:I

    iget v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->s:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->t:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    iget-object v4, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->b:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->c:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v6, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->W:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->X:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Y:Lcom/xt/retouch/painter/model/Prop;

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;-><init>(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->t:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->d:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
