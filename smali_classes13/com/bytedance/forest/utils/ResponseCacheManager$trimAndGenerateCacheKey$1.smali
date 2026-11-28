.class public final Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        ">.ForestConcurrentNode<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">.ForestConcurrentNode<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/structure/ForestConcurrentStack;Ljava/util/Set;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">.ForestConcurrentNode<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;>;",
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    iput-object p3, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->g:Ljava/util/Set;

    iput-object p4, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->i:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/forest/model/HttpResponseCache;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/forest/model/HttpResponseCache;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forest_"

    invoke-static {v1, v0}, LX/2yG;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v2, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->g:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v2, v3}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->a:Ljava/lang/Object;

    if-eq v0, v2, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/forest/model/structure/ForestConcurrentStack$ForestConcurrentNode;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->g:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->i:Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$trimAndGenerateCacheKey$1;->i:Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    const/4 v5, 0x0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1
.end method
