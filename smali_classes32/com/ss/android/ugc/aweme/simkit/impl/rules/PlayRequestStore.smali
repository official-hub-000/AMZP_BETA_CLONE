.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;


# instance fields
.field public final INVALID_INDEX:I

.field public currentItemIndex:I

.field public currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public currentScene:Ljava/lang/String;

.field public isLoadMore:Z

.field public final loadMoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final playRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field public prePlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->INVALID_INDEX:I

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore$1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isLoadMore:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->loadMoreList:Ljava/util/List;

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    return-void
.end method

.method private findIndexAmongAll(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)I"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findIndexOrderly(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private findIndexNearby(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)I"
        }
    .end annotation

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v0, -0x9

    add-int/lit8 v1, v0, 0x9

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private findIndexOrderly(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private findItemIndex(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)I"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findIndexNearby(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findIndexOrderly(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method private isKeyInItems(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private isLoadMore(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->loadMoreList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->loadMoreList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->loadMoreList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method private updateIndex()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findItemIndex(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findItemIndex(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentScene:Ljava/lang/String;

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    :cond_1
    return-void
.end method


# virtual methods
.method public appendPlayList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public findNearbyPlayRequests(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findNearbyPlayRequests(III)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public findNearbyPlayRequests(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ne p3, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    :goto_1
    if-ge v3, p1, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v3

    add-int/2addr v1, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isPredictBelowCurrent()Z

    move-result v0

    goto :goto_0

    :cond_4
    :goto_2
    if-ge v3, p1, :cond_6

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    sub-int/2addr v1, p2

    if-ltz v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v5
.end method

.method public getCurrentPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0
.end method

.method public getCurrentScenePlayRequests()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentScene:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    return v0
.end method

.method public getLowerPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    add-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getReverseIndex()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public getUpperPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    add-int/lit8 v1, v0, -0x1

    if-lez v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isCurrentPlayingItem(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isMatch(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLoadMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isLoadMore:Z

    return v0
.end method

.method public isMatch(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isKeyInItems(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSelectablePlayItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isKeyInItems(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isPredictBelowCurrent()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentItemIndex:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->prePlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->findIndexNearby(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/util/List;)I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v0, -0x1

    if-le v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->prePlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->updateIndex()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isLoadMore(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->isLoadMore:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->playRequestMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->currentScene:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method
