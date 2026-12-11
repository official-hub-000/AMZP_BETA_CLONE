.class public final Lcom/picsart/detection/data/service/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/data/service/b;

.field public final b:Lcom/picsart/detection/data/service/f;

.field public final c:Lmyobfuscated/Fw/j;

.field public final d:Lmyobfuscated/gA/c;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/b;Lcom/picsart/detection/data/service/f;Lmyobfuscated/Fw/j;Lmyobfuscated/gA/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/service/c;->a:Lcom/picsart/detection/data/service/b;

    iput-object p2, p0, Lcom/picsart/detection/data/service/c;->b:Lcom/picsart/detection/data/service/f;

    iput-object p3, p0, Lcom/picsart/detection/data/service/c;->c:Lmyobfuscated/Fw/j;

    iput-object p4, p0, Lcom/picsart/detection/data/service/c;->d:Lmyobfuscated/gA/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/k;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;

    iget v1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;-><init>(Lcom/picsart/detection/data/service/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_3

    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fw/i;

    :cond_2
    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    iget-object p3, p0, Lcom/picsart/detection/data/service/c;->a:Lcom/picsart/detection/data/service/b;

    invoke-virtual {p3, v0}, Lcom/picsart/detection/data/service/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p3, Lmyobfuscated/Fw/i;

    const/4 v2, 0x0

    if-nez p3, :cond_8

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->e()Lmyobfuscated/Jw/B;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jw/w;

    invoke-virtual {v5}, Lmyobfuscated/Jw/w;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Lmyobfuscated/Fw/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_2

    :cond_9
    return-object p1

    :cond_a
    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$mask$1;->label:I

    invoke-virtual {p0, p1, v5, p3, v0}, Lcom/picsart/detection/data/service/c;->b(Lmyobfuscated/Jw/k;Ljava/lang/String;Lmyobfuscated/Fw/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    return-object p1
.end method

.method public final b(Lmyobfuscated/Jw/k;Ljava/lang/String;Lmyobfuscated/Fw/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;

    iget v1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;-><init>(Lcom/picsart/detection/data/service/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/detection/data/service/c;

    iget-object p2, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lmyobfuscated/Fw/i;

    iget-object p2, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/k;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->f()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p3}, Lmyobfuscated/Fw/i;->c()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v3, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/picsart/detection/data/service/c;->d:Lmyobfuscated/gA/c;

    new-instance v4, Lmyobfuscated/EA/k;

    invoke-direct {v4, v1}, Lmyobfuscated/EA/k;-><init>(I)V

    invoke-virtual {v3, v4, p4}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p4

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/picsart/detection/data/service/c;->b:Lcom/picsart/detection/data/service/f;

    invoke-virtual {p1}, Lmyobfuscated/Jw/k;->d()Lmyobfuscated/Gk/a;

    move-result-object v5

    iput-object v7, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$2:Ljava/lang/Object;

    iput-object p0, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->L$4:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->I$0:I

    iput v2, v6, Lcom/picsart/detection/data/service/PromptSegmentationDispatcher$segment$1;->label:I

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/detection/data/service/f;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Fw/i;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    return-object v0

    :cond_5
    move-object p1, p0

    move-object p3, v4

    :goto_3
    check-cast p4, Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/picsart/detection/data/service/c;->c:Lmyobfuscated/Fw/j;

    invoke-virtual {p3}, Lmyobfuscated/Fw/i;->d()D

    move-result-wide p2

    invoke-virtual {p1, p4, p2, p3}, Lmyobfuscated/Fw/j;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    return-object p1

    :cond_6
    instance-of p1, v3, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_e

    instance-of p1, v3, Lcom/picsart/detection/exception/DetectionFailedException;

    if-nez p1, :cond_e

    instance-of p1, v3, Ljava/lang/Exception;

    if-eqz p1, :cond_e

    instance-of p1, v3, Ljava/io/IOException;

    if-nez p1, :cond_d

    instance-of p1, v3, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez p1, :cond_d

    instance-of p1, v3, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const-string p2, "SAM3 segmentation failed, "

    if-eqz p1, :cond_9

    check-cast v3, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {v3}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/GA/s;

    if-nez p1, :cond_8

    new-instance p1, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    const-string p3, ""

    :cond_7
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/picsart/detection/exception/DetectionExceptionType;->ONLINE_TOOL_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    invoke-virtual {v3}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object p4

    invoke-direct {p1, p2, p3, v3, p4}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V

    :goto_6
    move-object v3, p1

    goto :goto_9

    :cond_8
    new-instance p1, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object p2, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    invoke-virtual {v3}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object p3

    const-string p4, "SAM3 segmentation failed, no internet connection"

    invoke-direct {p1, p4, p2, v3, p3}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V

    goto :goto_6

    :cond_9
    instance-of p3, v3, Lcom/picsart/detection/data/service/Sam3ConversionException;

    if-nez p3, :cond_c

    new-instance p3, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lcom/picsart/detection/exception/DetectionExceptionType;->ONLINE_TOOL_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-eqz p1, :cond_a

    move-object p1, v3

    check-cast p1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_7

    :cond_a
    move-object p1, v7

    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v7

    :cond_b
    invoke-direct {p3, p2, p4, v3, v7}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V

    move-object v3, p3

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    :goto_8
    move-object v3, v0

    goto :goto_9

    :cond_d
    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "SAM3 segmentation failed, no internet connection"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    goto :goto_8

    :cond_e
    :goto_9
    throw v3
.end method
