.class public final Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/provider/ForestBuffer;

.field public final synthetic f:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

.field public final synthetic g:Lcom/bytedance/forest/chain/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/Response;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;Lcom/bytedance/forest/chain/data/Data;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/provider/ForestBuffer;",
            "Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/Response;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->e:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iput-object p2, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->f:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    iput-object p3, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->g:Lcom/bytedance/forest/chain/data/Data;

    iput-object p4, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->h:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->e:Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v2, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->f:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    iget-object v5, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->g:Lcom/bytedance/forest/chain/data/Data;

    iget-object v6, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->h:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2$1$1;-><init>(Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    sget-object v2, Lcom/bytedance/forest/model/HttpResponseCache;->j:Lcom/bytedance/forest/model/HttpResponseCache$Companion;

    iget-object v1, v5, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    new-instance v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    invoke-direct {v0, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/forest/model/HttpResponseCache$Companion;->b(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;Lcom/bytedance/forest/model/provider/ForestDataProvider;)Lcom/bytedance/forest/model/HttpResponseCache;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/forest/model/provider/ForestBuffer;->b:Lcom/bytedance/forest/model/Response;

    iget-object v0, v2, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/model/Response;

    if-nez v1, :cond_2

    :goto_0
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->b(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setFilePath(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
