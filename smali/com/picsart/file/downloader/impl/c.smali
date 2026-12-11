.class public final Lcom/picsart/file/downloader/impl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iD/e;


# instance fields
.field public final a:Lmyobfuscated/yl0/Q;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/ga/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/file/downloader/impl/c;->a:Lmyobfuscated/yl0/Q;

    return-void
.end method

.method public static final a(Lcom/picsart/file/downloader/impl/c;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/Exception;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ljava/net/UnknownHostException;

    const-string v0, " - "

    const-string v1, "Context Tag: "

    if-eqz p0, :cond_0

    new-instance p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static e(Lmyobfuscated/fl0/l;ZLjava/io/File;Lmyobfuscated/yl0/h0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "producerScope"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "destinationFile"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "body"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Destination file has no parent"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/iD/a;

    invoke-direct {v2, v1}, Lmyobfuscated/iD/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0, v2}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V

    return-void

    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".tmp"

    invoke-static {v5, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->contentLength()J

    move-result-wide v5

    invoke-virtual {v3}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v2

    invoke-static {v4}, Lmyobfuscated/Ny/h;->r0(Ljava/io/File;)Lmyobfuscated/Ql0/B;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v7

    const-wide/16 v8, 0x0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v10, v7, Lmyobfuscated/Ql0/F;->b:Lmyobfuscated/Ql0/g;

    const-wide/32 v11, 0x8000

    invoke-interface {v2, v10, v11, v12}, Lmyobfuscated/Ql0/M;->read(Lmyobfuscated/Ql0/g;J)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v14, v10, v12

    const/16 v15, 0x64

    if-eqz v14, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/Ql0/F;->a()Lmyobfuscated/Ql0/h;

    cmp-long v12, v5, v12

    if-eqz v12, :cond_1

    add-long/2addr v8, v10

    int-to-long v10, v15

    mul-long/2addr v10, v8

    div-long/2addr v10, v5

    if-eqz p1, :cond_1

    new-instance v12, Lmyobfuscated/iD/b;

    long-to-int v10, v10

    invoke-direct {v12, v10}, Lmyobfuscated/iD/b;-><init>(I)V

    invoke-static {v0, v12}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v5, Lmyobfuscated/iD/b;

    invoke-direct {v5, v15}, Lmyobfuscated/iD/b;-><init>(I)V

    invoke-static {v0, v5}, Lmyobfuscated/fD/c;->V(Lmyobfuscated/fl0/l;Lmyobfuscated/iD/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Lmyobfuscated/Ql0/B;->flush()V

    invoke-virtual {v3}, Lmyobfuscated/Ql0/B;->close()V

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Lmyobfuscated/Ql0/B;->flush()V

    invoke-virtual {v3}, Lmyobfuscated/Ql0/B;->close()V

    invoke-static {v4}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    throw v0
.end method


# virtual methods
.method public final b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;

    iget v1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;-><init>(Lcom/picsart/file/downloader/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/picsart/file/downloader/impl/c;->c(Ljava/lang/String;Ljava/io/File;ZLjava/lang/String;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/k;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lmyobfuscated/CR/k;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$download$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/iD/d;

    instance-of p1, p4, Lmyobfuscated/iD/c;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    check-cast p4, Lmyobfuscated/iD/c;

    iget-object p2, p4, Lmyobfuscated/iD/c;->a:Ljava/io/File;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p4, Lmyobfuscated/iD/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p4, Lmyobfuscated/iD/a;

    invoke-virtual {p4}, Lmyobfuscated/iD/a;->a()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p4, Lmyobfuscated/iD/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Service internal error"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/io/File;ZLjava/lang/String;)Lkotlinx/coroutines/flow/b;
    .locals 8

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/ga/c;->k(Ljava/lang/String;)Lmyobfuscated/yl0/U;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/picsart/file/downloader/impl/c;->a:Lmyobfuscated/yl0/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v2

    new-instance v1, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$asFlow$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p2

    move v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$asFlow$1;-><init>(Lmyobfuscated/yl0/l;Ljava/io/File;Lcom/picsart/file/downloader/impl/c;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object v5, p4

    move-object p2, v0

    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string p4, "Context Tag: "

    const-string v0, " - Invalid URL: "

    invoke-static {p4, v5, v0, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;

    iget v1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;-><init>(Lcom/picsart/file/downloader/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p4, "url"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "destinationFile"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "contextTag"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, v3, p3}, Lcom/picsart/file/downloader/impl/c;->c(Ljava/lang/String;Ljava/io/File;ZLjava/lang/String;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->n(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1;

    const/4 p3, 0x0

    invoke-direct {p2, p5, p3}, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/l;

    const/4 p4, 0x5

    invoke-direct {p2, p1, p4}, Lmyobfuscated/CR/l;-><init>(Lmyobfuscated/dq/a;I)V

    iput-object p3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/file/downloader/impl/FileDownloaderFlowServiceImpl$progressiveDownload$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/iD/d;

    instance-of p1, p4, Lmyobfuscated/iD/c;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    check-cast p4, Lmyobfuscated/iD/c;

    iget-object p2, p4, Lmyobfuscated/iD/c;->a:Ljava/io/File;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p4, Lmyobfuscated/iD/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p4, Lmyobfuscated/iD/a;

    invoke-virtual {p4}, Lmyobfuscated/iD/a;->a()Ljava/lang/Exception;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p1, p4, Lmyobfuscated/iD/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Service internal error"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
