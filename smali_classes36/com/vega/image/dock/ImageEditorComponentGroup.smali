.class public final Lcom/vega/image/dock/ImageEditorComponentGroup;
.super Lcom/vega/edit/base/component/model/ComponentGroup;

# interfaces
.implements Lcom/vega/image/dock/IImageEditorUsageCollector;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/image/dock/IImageEditorUsageJudge;

.field public final k:Lcom/vega/image/dock/IImageEditDockGuide;

.field public final l:Lcom/vega/image/dock/IImageEditDockPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V
    .locals 7

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    move-object p4, v4

    :cond_1
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_2

    move-object p5, v4

    :cond_2
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V

    iput-object v0, v1, Lcom/vega/image/dock/ImageEditorComponentGroup;->i:Ljava/lang/String;

    iput-object p3, v1, Lcom/vega/image/dock/ImageEditorComponentGroup;->j:Lcom/vega/image/dock/IImageEditorUsageJudge;

    iput-object p4, v1, Lcom/vega/image/dock/ImageEditorComponentGroup;->k:Lcom/vega/image/dock/IImageEditDockGuide;

    iput-object p5, v1, Lcom/vega/image/dock/ImageEditorComponentGroup;->l:Lcom/vega/image/dock/IImageEditDockPresenter;

    return-void

    :cond_3
    move-object v6, v4

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;ILjava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/dock/ImageEditorComponentGroup;->j:Lcom/vega/image/dock/IImageEditorUsageJudge;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/dock/ImageEditorComponentGroup;->i:Ljava/lang/String;

    invoke-interface {v1, p2, p1, v0}, Lcom/vega/image/dock/IImageEditorUsageJudge;->b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, p2, 0x1

    iget-object v0, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    instance-of v0, v1, Lcom/vega/image/dock/IImageEditorUsageCollector;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/image/dock/IImageEditorUsageCollector;

    invoke-interface {v1, p1, v4, p3}, Lcom/vega/image/dock/IImageEditorUsageCollector;->a(Lcom/vega/container/session/core/ISession;ILjava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_5

    :cond_7
    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, p3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/image/dock/ImageEditorComponentGroup;->i:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    return v3
.end method
