.class public final Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.debug.DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1"
    f = "DebugJsonHelperImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final synthetic r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

.field public final synthetic s:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final synthetic t:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/retouch/layermanager/api/layer/ILayerManager;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/api/IBaseScenesModel;",
            "Lcom/xt/retouch/debug/DebugJsonHelperImpl;",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->q:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iput-object p3, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p4, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->t:Lorg/json/JSONArray;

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

    new-instance v0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;

    iget-object v1, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->q:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v2, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v3, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v4, p0, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->t:Lorg/json/JSONArray;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;-><init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/debug/DebugJsonHelperImpl;Lcom/retouch/layermanager/api/layer/ILayerManager;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->q:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Lf()Landroid/view/SurfaceView;

    move-result-object v1

    const/16 v4, 0x438

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v6, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/16 v2, 0x438

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v7, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v9, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->q:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v11, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->t:Lorg/json/JSONArray;

    new-instance v6, LX/1Vr;

    invoke-direct/range {v6 .. v11}, LX/1Vr;-><init>(Lcom/xt/retouch/debug/DebugJsonHelperImpl;Landroid/graphics/Bitmap;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v11, v4

    const/4 v0, 0x1

    aput-object v8, v11, v0

    const/4 v0, 0x2

    aput-object v6, v11, v0

    const/4 v0, 0x3

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYtEdi80kjjwK1nuD8ek9N/CH18XZO1tOgg=="

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xb08

    const-string v15, "android/view/PixelCopy"

    const-string v16, "request"

    const-class v17, Landroid/view/PixelCopy;

    const-string v19, "void"

    move-object v13, v5

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xb08

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v10, Landroid/view/PixelCopy;

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1, v8, v6, v3}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v6, 0x0

    const/16 v7, 0xb08

    const-string v8, "android/view/PixelCopy"

    const-string v9, "request"

    const-class v10, Landroid/view/PixelCopy;

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_2

    :cond_4
    iget-object v2, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->r:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->q:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U2()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/debug/DebugJsonHelperImpl$getDebugReceiver$1$onReceive$1$1;->t:Lorg/json/JSONArray;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v10, v0}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    goto :goto_2
.end method
