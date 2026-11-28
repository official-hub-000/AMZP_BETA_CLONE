.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;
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
    c = "com.xt.retouch.business.image.covertemplateplugin.CoverTemplateReplacePlugin$replaceBitmapInner$1"
    f = "CoverTemplateReplacePlugin.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iput-object p2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->s:Landroid/graphics/Bitmap;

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

    new-instance v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;

    iget-object v1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_7

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    if-nez v3, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->a:Lcom/example/template/api/ITemplateDataContainer;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->a()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget v5, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    iget-object v6, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->s:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v10

    :goto_1
    iput v7, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->q:I

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v12}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->i(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/Bitmap;ZZZLcom/retouch/layermanager/api/layer/LayerType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    move-object v10, v11

    goto :goto_1

    :cond_6
    move-object v4, v11

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_a

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g1(I)Z

    move-result v2

    :goto_2
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0, v4, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->la(IIZ)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;->r:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->f:Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->M0(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
