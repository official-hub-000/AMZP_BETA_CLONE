.class public final Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/util/NetworkImageAbility;->downloadImageByUrl(Lcom/xt/retouch/painter/model/util/DownloadItemInfo;Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;)V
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
    c = "com.xt.retouch.edit.base.util.NetworkImageAbility$downloadImageByUrl$1"
    f = "NetworkImageAbility.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

.field public final synthetic s:Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;

.field public final synthetic t:Lcom/xt/retouch/painter/model/util/DownloadItemInfo;

.field public final synthetic u:Lcom/xt/retouch/painter/model/util/DownloadResultInfo;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;Lcom/xt/retouch/painter/model/util/DownloadItemInfo;Lcom/xt/retouch/painter/model/util/DownloadResultInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/util/NetworkImageAbility;",
            "Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;",
            "Lcom/xt/retouch/painter/model/util/DownloadItemInfo;",
            "Lcom/xt/retouch/painter/model/util/DownloadResultInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->r:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->s:Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->t:Lcom/xt/retouch/painter/model/util/DownloadItemInfo;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->u:Lcom/xt/retouch/painter/model/util/DownloadResultInfo;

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

    new-instance v0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->r:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->s:Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->t:Lcom/xt/retouch/painter/model/util/DownloadItemInfo;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->u:Lcom/xt/retouch/painter/model/util/DownloadResultInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;-><init>(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;Lcom/xt/retouch/painter/model/util/DownloadItemInfo;Lcom/xt/retouch/painter/model/util/DownloadResultInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->t:Lcom/xt/retouch/painter/model/util/DownloadItemInfo;

    :try_start_0
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/util/DownloadItemInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->q:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "NetworkImageAbility"

    if-eqz v4, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " get file failure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadImageByUrl bitmap is not null: w="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->r:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->s:Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;

    new-instance v1, Lcom/xt/retouch/painter/model/util/DownloadResultInfo;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->t:Lcom/xt/retouch/painter/model/util/DownloadItemInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/util/DownloadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/xt/retouch/painter/model/util/DownloadResultInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;->b(Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;Lcom/xt/retouch/painter/model/util/DownloadResultInfo;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->r:Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->s:Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility$downloadImageByUrl$1;->u:Lcom/xt/retouch/painter/model/util/DownloadResultInfo;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;->b(Lcom/xt/retouch/painter/model/util/SimpleDownloadImageCallback;Lcom/xt/retouch/painter/model/util/DownloadResultInfo;)V

    goto :goto_2
.end method
