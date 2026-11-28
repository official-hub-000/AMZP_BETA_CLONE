.class public final Lcom/vega/image/dock/ImageEditorComponent;
.super Lcom/vega/edit/base/component/model/Component;

# interfaces
.implements Lcom/vega/image/dock/IImageEditorUsageCollector;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/image/dock/IImageEditorUsageJudge;

.field public final f:Lcom/vega/image/dock/IImageEditDockGuide;

.field public final g:Lcom/vega/image/dock/IImageEditDockPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v4, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/image/dock/ImageEditorComponent;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/dock/ImageEditorComponent;->e:Lcom/vega/image/dock/IImageEditorUsageJudge;

    iput-object p3, p0, Lcom/vega/image/dock/ImageEditorComponent;->f:Lcom/vega/image/dock/IImageEditDockGuide;

    iput-object v4, p0, Lcom/vega/image/dock/ImageEditorComponent;->g:Lcom/vega/image/dock/IImageEditDockPresenter;

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;ILjava/util/Map;)Z
    .locals 5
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

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/dock/ImageEditorComponent;->e:Lcom/vega/image/dock/IImageEditorUsageJudge;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/dock/ImageEditorComponent;->d:Ljava/lang/String;

    invoke-interface {v1, p2, p1, v0}, Lcom/vega/image/dock/IImageEditorUsageJudge;->b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    goto :goto_3

    :cond_2
    move-object v4, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_4
    xor-int/2addr v1, v0

    return v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4
.end method
