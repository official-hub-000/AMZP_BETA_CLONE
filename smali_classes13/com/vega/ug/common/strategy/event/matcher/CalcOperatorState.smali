.class public final Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/event/matcher/MatchState;


# instance fields
.field public final a:Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/event/data/UserEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->a:Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->a:Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget v1, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->b:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->a:Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lt v1, v0, :cond_1

    :goto_2
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->a:Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;->a()Lcom/vega/ug/common/strategy/net/ConfigFieldValue;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ConfigFieldValue;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    iget v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->b:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ConfigFieldValue;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x1

    :goto_4
    const-string v1, "AND"

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    move-object v5, v1

    :goto_5
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/Param;

    invoke-static {v0, p1}, Lcom/vega/ug/common/strategy/event/matcher/ParamExtKt;->i(Lcom/vega/ug/common/strategy/net/Param;Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ConfigFieldValue;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const-string v0, "OR"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/Param;

    invoke-static {v0, p1}, Lcom/vega/ug/common/strategy/event/matcher/ParamExtKt;->i(Lcom/vega/ug/common/strategy/net/Param;Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/event/data/UserEvent;",
            ">;"
        }
    .end annotation

    iget v1, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->b:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->a:Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/CalcOperatorInfo;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->b:I

    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/matcher/CalcOperatorState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
