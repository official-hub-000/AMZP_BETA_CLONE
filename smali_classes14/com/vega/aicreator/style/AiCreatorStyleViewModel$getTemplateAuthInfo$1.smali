.class public final Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/style/AiCreatorStyleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;->e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;->e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;->e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;->e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v5, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;->e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->e:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
