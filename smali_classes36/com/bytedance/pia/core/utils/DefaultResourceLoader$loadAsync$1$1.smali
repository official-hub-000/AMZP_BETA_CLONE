.class public final Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IConsumer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Lcom/bytedance/pia/core/api/resource/IResourceResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

.field public final synthetic c:Lcom/bytedance/pia/core/api/resource/IResourceRequest;

.field public final synthetic d:Lcom/bytedance/pia/core/api/utils/IConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IConsumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p4, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->b:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    iput-object p1, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->c:Lcom/bytedance/pia/core/api/resource/IResourceRequest;

    iput-object p3, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->d:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    const-string v1, "[Resource] Custom resource loader load success."

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->b:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    iget-object v2, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->c:Lcom/bytedance/pia/core/api/resource/IResourceRequest;

    iget-object v1, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->a:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/DefaultResourceLoader$loadAsync$1$1;->d:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->c(Lcom/bytedance/pia/core/api/resource/IResourceRequest;Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/api/utils/IConsumer;)Lcom/bytedance/pia/core/api/utils/IReleasable;

    goto :goto_0
.end method
