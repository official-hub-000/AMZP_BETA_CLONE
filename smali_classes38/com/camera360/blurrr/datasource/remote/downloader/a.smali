.class public final Lcom/camera360/blurrr/datasource/remote/downloader/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/downloader/a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;-><init>(Lcom/camera360/blurrr/datasource/remote/downloader/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, LH/j;

    instance-of p2, p1, LH/i;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/downloader/a;->n:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_4

    check-cast p1, LH/i;

    iget-object p1, p1, LH/i;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    iput v6, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_4
    instance-of p2, p1, LH/h;

    if-eqz p2, :cond_7

    check-cast p1, LH/h;

    iget-object p1, p1, LH/h;->a:Ljava/lang/Throwable;

    instance-of p2, p1, Lretrofit2/HttpException;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lretrofit2/HttpException;

    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    move-result p2

    const/16 v2, 0x194

    if-ne p2, v2, :cond_5

    new-instance p1, Lcom/camera360/blurrr/datasource/remote/downloader/ResourceNotFoundException;

    invoke-direct {p1}, Lcom/camera360/blurrr/datasource/remote/downloader/ResourceNotFoundException;-><init>()V

    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Download failed"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloaderImpl$downloadResource$$inlined$transform$1$1$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
