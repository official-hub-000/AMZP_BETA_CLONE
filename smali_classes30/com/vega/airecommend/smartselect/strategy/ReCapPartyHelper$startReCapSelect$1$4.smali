.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;Ljava/util/List;ZLkotlin/jvm/functions/Function6;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;Z",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->f:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->g:Z

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->h:Lkotlin/jvm/functions/Function6;

    iput-object p5, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;

    iget-object v0, v2, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;

    iget-object v0, v6, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iput-object v3, v6, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iput-object v3, v6, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object v1, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$removeSelectedMediasFromCache$2;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4}, Ljava/util/Set;->size()I

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remainingMediaCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ReCapPartyHelper"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->e:Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;

    iget v0, v0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper;->c:I

    if-lt v4, v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->g:Z

    if-eqz v5, :cond_9

    const/4 v1, 0x2

    :goto_6
    xor-int/lit8 v0, v0, 0x1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->h:Lkotlin/jvm/functions/Function6;

    iget-object v5, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->f:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapPartyHelper$startReCapSelect$1$4;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "finish"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v1, 0x1

    goto :goto_6
.end method
