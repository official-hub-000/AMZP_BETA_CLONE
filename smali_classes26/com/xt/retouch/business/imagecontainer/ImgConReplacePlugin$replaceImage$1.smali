.class public final Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->l(ILjava/lang/String;)V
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
    c = "com.xt.retouch.business.imagecontainer.ImgConReplacePlugin$replaceImage$1"
    f = "ImgConReplacePlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    iput p2, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->r:I

    iput-object p3, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;

    iget-object v2, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    iget v1, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->r:I

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;-><init>(Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    iget-object v2, v0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->o:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget v1, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->r:I

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->d(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->p:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->q:Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
