.class public final Lmyobfuscated/XN/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/LinkedHashSet;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->g()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {p1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->i()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, p1}, Lmyobfuscated/XN/a;->a(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/LinkedHashSet;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_9

    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2, v4}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    move-result-object v3

    :cond_a
    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->e()I

    move-result p1

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    invoke-static {p0, p1}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/List;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    move-result-object p0

    return-object p0
.end method
