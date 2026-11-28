.class public final Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/event/matcher/MatchState;


# instance fields
.field public final a:Lcom/vega/ug/common/strategy/net/SubCondition;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/event/matcher/MatchState;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/net/SubCondition;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->a:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {p1}, Lcom/vega/ug/common/strategy/net/SubCondition;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->b()Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->a:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AND"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    iget v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    invoke-interface {v0, p1}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->a(Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    :cond_0
    iget v1, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-string v0, "OR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    invoke-interface {v0, p1}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->a(Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/event/data/UserEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->a:Lcom/vega/ug/common/strategy/net/SubCondition;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/SubCondition;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AND"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    const-string v0, "OR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_6
    :goto_1
    return-object v2
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->c:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CompositeConditionState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->reset()V

    goto :goto_0

    :cond_0
    return-void
.end method
