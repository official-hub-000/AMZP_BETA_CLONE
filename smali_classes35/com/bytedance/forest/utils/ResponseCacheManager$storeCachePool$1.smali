.class public final Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    iput-object p2, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    iget-boolean v0, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->d:Z

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v0, "start to store cache list"

    const-string v4, "ResponseCacheManager"

    invoke-static {v1, v4, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    iget-object v9, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[ProcessStart:ResponseCacheManager#trimAndGenerateCacheKey]"

    invoke-static {v1, v4, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/structure/ForestConcurrentStack;Ljava/util/Set;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    iget-object v0, v9, Lcom/bytedance/forest/model/structure/ForestConcurrentStack;->a:Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a()Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v0, "[ProcessEnd:ResponseCacheManager#trimAndGenerateCacheKey]"

    invoke-static {v3, v4, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write back "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    iget-object v1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$storeCachePool$1;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/forest/utils/RepoUtils;->a:Lcom/bytedance/forest/utils/RepoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/forest/utils/RepoUtils;->a(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/forest/utils/RepoUtils;->a:Lcom/bytedance/forest/utils/RepoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/forest/utils/RepoUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
