.class public final Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/listener/ForestBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;->d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/forest/chain/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/Response;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;",
            ">;",
            "Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/Response;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->b:Lcom/bytedance/forest/chain/data/Data;

    iput-object p3, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->c:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    iput-object p4, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->d:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->b:Lcom/bytedance/forest/chain/data/Data;

    iget-object v0, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->c(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->c:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$1;-><init>(Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;

    iget-object v3, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->c:Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;

    iget-object v4, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->b:Lcom/bytedance/forest/chain/data/Data;

    iget-object v5, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->d:Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor$process$result$1$2$1$onClose$2;-><init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Lcom/bytedance/forest/chain/processors/HTTPResponse2StreamProcessor;Lcom/bytedance/forest/chain/data/Data;Ljava/lang/ref/WeakReference;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
