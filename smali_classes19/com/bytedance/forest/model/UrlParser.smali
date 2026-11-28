.class public final Lcom/bytedance/forest/model/UrlParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/UrlParser$Companion;,
        Lcom/bytedance/forest/model/UrlParser$StringOperational;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/bytedance/forest/model/structure/ForestMatchTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/UrlParser$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/UrlParser$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/forest/model/structure/ForestMatchTree;

    invoke-direct {v0}, Lcom/bytedance/forest/model/structure/ForestMatchTree;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;Z)Z
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/utils/UriParser;->INSTANCE:Lcom/bytedance/forest/utils/UriParser;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/utils/UriParser;->dealUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->c:Ljava/util/Map;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/GeckoModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/utils/UriParser;->INSTANCE:Lcom/bytedance/forest/utils/UriParser;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/forest/utils/UriParser;->parseChannelBundleByPrefix(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    return v3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/forest/model/UrlParser;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/bytedance/forest/model/UrlParser;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree;

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    new-instance v0, Lcom/bytedance/forest/model/UrlParser$StringOperational;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/forest/model/UrlParser$StringOperational;-><init>(Lcom/bytedance/forest/model/UrlParser;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/structure/ForestMatchTree;->c(Lcom/bytedance/forest/model/structure/Operational;)Lkotlin/Triple;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_5
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, Lcom/bytedance/forest/model/GeckoModel;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    return v3

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    if-nez p3, :cond_b

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/Operational;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/Operational;->getContent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getActualChannelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    iput-object v1, p2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/16 v0, 0x3e

    const-string v1, "/"

    invoke-static {v2, v1, v4, v0}, Lkotlin/sequences/SequencesKt;->r(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    return v3

    :cond_a
    move-object v1, v0

    goto :goto_2

    :cond_b
    return v6
.end method
