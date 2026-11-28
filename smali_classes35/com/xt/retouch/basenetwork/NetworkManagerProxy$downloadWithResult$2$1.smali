.class public final Lcom/xt/retouch/basenetwork/NetworkManagerProxy$downloadWithResult$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/IDownloadCodeListener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/basenetwork/DownloadResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$downloadWithResult$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v3, p1

    const-string v4, ""

    move-object v7, p4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$downloadWithResult$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/xt/retouch/basenetwork/DownloadResult;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    const/4 v6, 0x0

    const/16 v8, 0x10

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/basenetwork/DownloadResult;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v4, p3

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(ILjava/util/Map;)V
    .locals 10

    move v6, p1

    const-string v7, ""

    move-object v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$downloadWithResult$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/xt/retouch/basenetwork/DownloadResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v0, "download_error_code"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    const-string v0, "download_error_msg"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const/4 v9, 0x6

    move-object v5, v4

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/basenetwork/DownloadResult;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v7, v0

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
