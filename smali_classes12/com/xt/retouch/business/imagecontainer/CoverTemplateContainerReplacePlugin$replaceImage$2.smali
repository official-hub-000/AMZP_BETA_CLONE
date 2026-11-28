.class public final Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;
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
    c = "com.xt.retouch.business.imagecontainer.CoverTemplateContainerReplacePlugin$replaceImage$2"
    f = "CoverTemplateContainerReplacePlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iput-object p2, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->r:Landroid/graphics/Bitmap;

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

    new-instance v2, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;

    iget-object v1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->r:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;-><init>(Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v2, :cond_7

    iget v1, v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v0, v1}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c(Landroid/content/Context;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_6

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g1(I)Z

    move-result v3

    :goto_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    const-string v2, ""

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {v0, v4}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->f:Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    if-nez v4, :cond_5

    move-object v0, v2

    :goto_3
    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->M0(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method
