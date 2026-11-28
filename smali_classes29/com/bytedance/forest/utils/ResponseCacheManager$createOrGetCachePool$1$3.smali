.class public final Lcom/bytedance/forest/utils/ResponseCacheManager$createOrGetCachePool$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ConcurrentStackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/utils/ResponseCacheManager;->a(Ljava/lang/String;)Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$createOrGetCachePool$1$3;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$createOrGetCachePool$1$3;->b:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    iget-object v3, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$createOrGetCachePool$1$3;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$createOrGetCachePool$1$3;->b:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;-><init>(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
