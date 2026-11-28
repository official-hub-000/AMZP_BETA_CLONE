.class public Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTReflectAdapter"
.end annotation


# instance fields
.field public final metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

.field public ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    const-wide/16 v8, -0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v4, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v1, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iput-wide v5, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_0
    iget-wide v2, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_1
    return-object p0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v4, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v1, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    iput-wide v5, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_2
    iget-wide v2, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_3
    throw v7
.end method

.method public varargs call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    const-wide/16 v7, -0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v3, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    iput-wide v1, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_0
    iget-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_1
    return-object p0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflectIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v3, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    iput-wide v1, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_2
    iget-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->reflection:J

    :cond_3
    throw v6
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$TTReflectAdapter;->ttReflect:Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/utils/TTReflect;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
