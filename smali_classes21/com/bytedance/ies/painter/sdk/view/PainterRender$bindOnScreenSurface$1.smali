.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.view.PainterRender$bindOnScreenSurface$1"
    f = "PainterRender.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

.field public final synthetic s:Landroid/view/SurfaceHolder;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(JLcom/bytedance/ies/painter/sdk/view/PainterRender;Landroid/view/SurfaceHolder;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/ies/painter/sdk/view/PainterRender;",
            "Landroid/view/SurfaceHolder;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->q:J

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->r:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->s:Landroid/view/SurfaceHolder;

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->t:I

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->u:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;

    iget-wide v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->q:J

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->r:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->s:Landroid/view/SurfaceHolder;

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->t:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->u:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;-><init>(JLcom/bytedance/ies/painter/sdk/view/PainterRender;Landroid/view/SurfaceHolder;IILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 38

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->q:J

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSurfaceDestroyed(J)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PainterRender"

    const-string v8, ""

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->r:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v3, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->I:Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->r:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget v10, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->t:I

    iget v11, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->u:I

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getDraftPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getDraftEnabled()Z

    move-result v13

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getAtlasEnabled()Z

    move-result v14

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getEnableFlush()Z

    move-result v15

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getSnapshotPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getBrushCachePath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCachePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCacheMaxMemSize()I

    move-result v19

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCacheMaxCompressSize()I

    move-result v20

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getTextureCachePreloadNum()I

    move-result v21

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->isBusinessTemplateMode()Z

    move-result v23

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->isCropReEditEnabled()Z

    move-result v24

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getForceSaveSnapshotAsPng()Z

    move-result v25

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getImageContainerPlaceholderImagePath()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getEglInitStrategy()I

    move-result v27

    sget-object v5, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v28

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getEffectUnzipPath()[Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->a:Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->b:Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/painter/api/IPainterSdk$PainterResourceLoader;->a()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1

    :cond_0
    move-object/from16 v30, v8

    :cond_1
    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->q:Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->getEnableEffectMemOpt()Z

    move-result v31

    :goto_0
    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;->isAmazingTempRTEnable()Z

    move-result v33

    :goto_1
    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;->isShadowEnable()Z

    move-result v32

    :goto_2
    iget-object v5, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->r:Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;->isDefaultRTShareOnEnable()Z

    move-result v34

    :goto_3
    iget-object v1, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->q:Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->getEnableDynamicRes()Z

    move-result v35

    :goto_4
    new-instance v9, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/16 v36, 0x1000

    const/16 v37, 0x0

    move/from16 v22, v7

    invoke-direct/range {v9 .. v37}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v5, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->q:J

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$bindOnScreenSurface$1;->s:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6, v3, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeBindOnScreenSurface(JLcom/xt/retouch/painter/model/painter/PainterParams;Landroid/view/Surface;)V

    const-string v0, "bindOnScreenSurface, nativeBindOnScreenSurface end"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeStopUpScreen(Z)V

    const-string v0, "bindOnScreenSurface, start up screen"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v35, 0x0

    goto :goto_4

    :cond_3
    const/16 v34, 0x0

    goto :goto_3

    :cond_4
    const/16 v32, 0x0

    goto :goto_2

    :cond_5
    const/16 v33, 0x0

    goto :goto_1

    :cond_6
    const/16 v31, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
