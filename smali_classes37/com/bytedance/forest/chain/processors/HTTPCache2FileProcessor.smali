.class public final Lcom/bytedance/forest/chain/processors/HTTPCache2FileProcessor;
.super Lcom/bytedance/forest/chain/processors/DataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/processors/DataProcessor<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v1, Lcom/bytedance/forest/model/HttpResponseCache;

    const-class v0, Ljava/io/File;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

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

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/forest/model/HttpResponseCache;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/forest/chain/data/FileData;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/data/FileData;-><init>(Ljava/io/File;)V

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPCache2File"

    return-object v0
.end method
