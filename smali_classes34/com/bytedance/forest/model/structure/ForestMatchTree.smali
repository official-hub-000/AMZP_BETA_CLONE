.class public final Lcom/bytedance/forest/model/structure/ForestMatchTree;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Content:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestMatchTree<",
            "TContent;TValue;>.ForestTreeNode;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0, v0}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;-><init>(Lcom/bytedance/forest/model/structure/ForestMatchTree;Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;+TValue;>;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/structure/Operational;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/Operational;->a()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/model/structure/Operational;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a(Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "value has already be assigned, operational: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/Operational;->getContent()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1, v5}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a(Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 13

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v7, v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v0, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    goto :goto_1

    :cond_3
    iget-object v0, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    if-eqz v9, :cond_1

    iget-object v8, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->d:Lcom/bytedance/forest/model/structure/ForestMatchTree;

    new-instance v6, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v1, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    iget-object v0, v9, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0}, Lcom/bytedance/forest/model/structure/Operational;->c(Lcom/bytedance/forest/model/structure/Operational;)Lcom/bytedance/forest/model/structure/Operational;

    move-result-object v2

    iget-object v1, v9, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    iget-object v0, v9, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    invoke-direct {v6, v8, v2, v1, v0}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;-><init>(Lcom/bytedance/forest/model/structure/ForestMatchTree;Lcom/bytedance/forest/model/structure/Operational;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, v10, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/Operational;->getContent()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v6, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/forest/model/structure/Operational;->getContent()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iput-object v2, v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-eqz v11, :cond_a

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final c(Lcom/bytedance/forest/model/structure/Operational;)Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;)",
            "Lkotlin/Triple<",
            "TValue;",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/forest/model/structure/Operational<",
            "TContent;>;>;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b(Lcom/bytedance/forest/model/structure/Operational;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/structure/ForestMatchTree;->a:Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v0, v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, p1

    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v5, v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->a:Lcom/bytedance/forest/model/structure/Operational;

    if-nez v5, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6, v5}, Lcom/bytedance/forest/model/structure/Operational;->b(Lcom/bytedance/forest/model/structure/Operational;)Lcom/bytedance/forest/model/structure/Operational;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Lcom/bytedance/forest/model/structure/Operational;->a()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v8

    check-cast v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v1, v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    return-object v0

    :cond_6
    check-cast v8, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    move-object v0, v5

    check-cast v0, Lcom/bytedance/forest/model/structure/Operational;

    invoke-virtual {v8, v0}, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b(Lcom/bytedance/forest/model/structure/Operational;)Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_7
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    goto :goto_2

    :cond_8
    check-cast v8, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;

    iget-object v1, v8, Lcom/bytedance/forest/model/structure/ForestMatchTree$ForestTreeNode;->b:Ljava/lang/Object;

    if-eqz v1, :cond_9

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    goto :goto_3

    :cond_a
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Triple;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_4
    return-object v1

    :goto_5
    return-object v0

    :goto_6
    return-object v0

    :goto_7
    return-object v0
.end method
