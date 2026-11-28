.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandUploadProcessor$onProcess$2$2"
    f = "AIExpandUploadProcessor.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

.field public final synthetic s:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandProcessorHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandProcessorHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandProcessorHelper;->a(Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;)Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v7, ""

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->a(Z)Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v7

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v2, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->a(Z)Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v7

    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0}, Lcom/xt/retouch/util/BitmapUtil;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->s:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->a(Z)Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;

    move-result-object v0

    iput v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$2$2;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->m(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandUploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
