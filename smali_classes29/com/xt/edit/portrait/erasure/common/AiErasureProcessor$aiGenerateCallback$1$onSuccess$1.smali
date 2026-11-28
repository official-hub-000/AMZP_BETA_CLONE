.class public final Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.xt.edit.portrait.erasure.common.AiErasureProcessor$aiGenerateCallback$1$onSuccess$1"
    f = "AiErasureProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->r:Landroid/graphics/Bitmap;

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

    new-instance v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiErasureProcessor"

    const-string v0, "processRealAIErasure [successCallback]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ""

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081dcf

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/edit/base/util/AppLogoWatermarkUtil;->a:Lcom/xt/retouch/edit/base/util/AppLogoWatermarkUtil;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->r:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3e277ee5    # 0.16357f

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/edit/base/util/AppLogoWatermarkUtil;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->m:Lcom/example/template/api/OriginalImageHelper;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$aiGenerateCallback$1$onSuccess$1;->q:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    :goto_0
    iget-object v1, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    iget v4, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a:I

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v7, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-direct {v7, v6}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1000

    new-instance v10, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$replaceLayerImage$1;

    invoke-direct {v10, v2, v6}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$replaceLayerImage$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Ljava/lang/String;)V

    invoke-interface/range {v3 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
