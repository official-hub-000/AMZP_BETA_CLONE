.class public final Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor;
.super Lcom/bytedance/forest/chain/processors/DataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/processors/DataProcessor<",
        "Ljava/io/InputStream;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, [B

    invoke-direct {p0, v1, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-boolean p1, p0, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor;->d:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/io/InputStream;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "[B>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/forest/model/stream/ForestInputStream;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/forest/model/stream/ForestInputStream;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/forest/model/stream/ForestInputStream;->a:Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-nez v4, :cond_2

    :cond_0
    instance-of v0, v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->d()V

    iget-object v0, v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->f:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/bytedance/forest/model/provider/ForestBuffer;

    new-instance v1, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor$process$forestBuffer$2;

    invoke-direct {v1}, Lcom/bytedance/forest/chain/processors/Stream2BytesProcessor$process$forestBuffer$2;-><init>()V

    iget-object v0, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {v4, v1, p2, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    const-class v2, [B

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v0, Lcom/bytedance/forest/chain/data/SimpleData;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/forest/chain/data/SimpleData;-><init>(Ljava/lang/Object;Ljava/lang/Class;Z)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p2}, Lcom/bytedance/forest/model/provider/ForestBuffer;->F(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/forest/chain/data/SimpleData;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/forest/chain/data/SimpleData;-><init>(Ljava/lang/Object;Ljava/lang/Class;Z)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :try_start_2
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v0, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Stream2Bytes"

    return-object v0
.end method
