.class public final Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;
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
    c = "com.xt.retouch.scenes.model.CoverTemplateScenesModelImpl$replaceImg$2"
    f = "CoverTemplateScenesModelImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->s:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->s:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;-><init>(Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->r:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->t:I

    const/4 v2, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->X0(ILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->q:Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;

    iget v0, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->t:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl;->xj(I)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/CoverTemplateScenesModelImpl$replaceImg$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
