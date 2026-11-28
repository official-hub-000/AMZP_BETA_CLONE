.class public final Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;->k(Ljava/lang/String;)V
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
    c = "com.xt.retouch.business.imagecontainer.CoverTemplateContainerReplacePlugin$replaceImage$1"
    f = "CoverTemplateContainerReplacePlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iput-object p2, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;

    iget-object v1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;-><init>(Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v1, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->d(ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g1(I)Z

    move-result v2

    :goto_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->f:Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->M0(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/CoverTemplateContainerReplacePlugin$replaceImage$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
