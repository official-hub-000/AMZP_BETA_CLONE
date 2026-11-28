.class public final Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;
.super Lcom/bytedance/forest/model/provider/StreamDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;->d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

.field public final synthetic b:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;Lcom/bytedance/forest/model/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;->a:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    iput-object p2, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;->b:Lcom/bytedance/forest/model/Response;

    invoke-direct {p0}, Lcom/bytedance/forest/model/provider/StreamDataProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 5

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;->a:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    iget-object v2, v0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;->d:Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    iget-object v1, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1;->b:Lcom/bytedance/forest/model/Response;

    new-instance v0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1$provideInputStream$1;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$1$provideInputStream$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/forest/chain/data/Data;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/InputStream;

    :goto_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    :try_start_0
    check-cast v3, Lcom/bytedance/forest/chain/data/Data;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/forest/chain/data/Data;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v2
.end method
