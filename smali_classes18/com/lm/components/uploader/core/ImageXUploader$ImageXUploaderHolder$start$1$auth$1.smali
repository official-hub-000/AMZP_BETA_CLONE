.class public final Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lm.components.uploader.core.ImageXUploader$ImageXUploaderHolder$start$1$auth$1"
    f = "ImageXUploader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lm/components/uploader/core/ImageXUploader;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageXUploader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/uploader/core/ImageXUploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;->q:Lcom/lm/components/uploader/core/ImageXUploader;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;->q:Lcom/lm/components/uploader/core/ImageXUploader;

    invoke-direct {v1, v0, p2}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    sget-object v1, Lcom/lm/components/uploader/core/UploaderAuthManager;->a:Lcom/lm/components/uploader/core/UploaderAuthManager;

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1$auth$1;->q:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/ImageXUploader;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/lm/components/uploader/core/UploaderAuthManager;->a(ILjava/lang/String;Z)Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

    move-result-object v0

    return-object v0
.end method
