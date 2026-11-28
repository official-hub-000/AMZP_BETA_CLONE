.class public final Lcom/bytedance/ilasdk/internal/ExtractFrameStrategy;
.super Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;

# interfaces
.implements Lcom/bytedance/ilasdk/IExtractFrameStrategy;


# instance fields
.field public final a:Lcom/bytedance/ilasdk/IExtractFrameStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ilasdk/internal/ExtractFrameStrategy;-><init>(Lcom/bytedance/ilasdk/IExtractFrameStrategy;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/IExtractFrameStrategy;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ExtractFrameStrategy;->a:Lcom/bytedance/ilasdk/IExtractFrameStrategy;

    return-void
.end method


# virtual methods
.method public final ExtraFrame(J)Lcom/bytedance/ilasdk/jni/LongVector;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ExtractFrameStrategy;->a:Lcom/bytedance/ilasdk/IExtractFrameStrategy;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/internal/ExtractFrameStrategy;->a(J)Lcom/bytedance/ilasdk/jni/LongVector;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/bytedance/ilasdk/IExtractFrameStrategy;->a(J)Lcom/bytedance/ilasdk/jni/LongVector;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lcom/bytedance/ilasdk/jni/LongVector;

    invoke-direct {v1}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/bytedance/ilasdk/jni/LongVector;

    return-object v2
.end method

.method public final a(J)Lcom/bytedance/ilasdk/jni/LongVector;
    .locals 5

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long v3, p1, v0

    new-instance v2, Lcom/bytedance/ilasdk/jni/LongVector;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/LongVector;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;->add(Ljava/lang/Long;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;->add(Ljava/lang/Long;)Z

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/LongVector;->add(Ljava/lang/Long;)Z

    return-object v2
.end method
