.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;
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
    c = "com.xt.retouch.business.image.covertemplateplugin.CoverTemplateReplacePlugin$replaceImage$2"
    f = "CoverTemplateReplacePlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

.field public final synthetic r:Landroid/graphics/Bitmap;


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
            "Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iput-object p2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;->r:Landroid/graphics/Bitmap;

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

    new-instance v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;

    iget-object v1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;->r:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;->q:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    iget-object v1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$2;->r:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->b:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceBitmapInner$1;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
