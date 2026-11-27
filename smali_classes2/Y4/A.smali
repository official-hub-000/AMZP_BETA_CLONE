.class public abstract LY4/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity;

    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Spooners;

    if-eqz v2, :cond_0

    new-instance v2, LY4/xfY$cY;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Spooners;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Spooners;->getValue()Z

    move-result v1

    invoke-direct {v2, v1}, LY4/xfY$cY;-><init>(Z)V

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$PremiumUsers;

    if-eqz v2, :cond_1

    new-instance v2, LY4/xfY$XSt;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$PremiumUsers;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$PremiumUsers;->getValue()Z

    move-result v1

    invoke-direct {v2, v1}, LY4/xfY$XSt;-><init>(Z)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Categories;

    if-eqz v2, :cond_2

    new-instance v2, LY4/xfY$A;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Categories;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Categories;->getValue()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LY4/A;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LY4/xfY$A;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Experiments;

    if-eqz v2, :cond_3

    new-instance v2, LY4/xfY$CU;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Experiments;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Experiments;->getValue()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LY4/A;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LY4/xfY$CU;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Severity;

    if-eqz v2, :cond_4

    new-instance v2, LY4/xfY$V;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Severity;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Severity;->getValue()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LY4/A;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LY4/xfY$V;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$AndRule;

    if-eqz v2, :cond_5

    new-instance v2, LY4/xfY$xfY;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$AndRule;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$AndRule;->getValue()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LY4/A;->hUw(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LY4/xfY$xfY;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Standard;

    if-eqz v2, :cond_6

    new-instance v2, LY4/xfY$c;

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Standard;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Standard;->getValue()Z

    move-result v1

    invoke-direct {v2, v1}, LY4/xfY$c;-><init>(Z)V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    return-object v0
.end method

.method private static final j(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$NamedEntry;

    new-instance v2, LY4/xfY$h;

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$NamedEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$NamedEntry;->getValue()Z

    move-result v1

    invoke-direct {v2, v3, v1}, LY4/xfY$h;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
