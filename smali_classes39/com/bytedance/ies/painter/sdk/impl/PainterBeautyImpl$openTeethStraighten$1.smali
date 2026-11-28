.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterBeautyImpl$openTeethStraighten$1"
    f = "PainterBeautyImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;",
            "Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->r:Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->r:Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;->r:Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;

    iget v4, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->a:I

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->b:I

    iget-object v6, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->c:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->d:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;->g:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeOpenTeethStraighten(JIILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;)J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
