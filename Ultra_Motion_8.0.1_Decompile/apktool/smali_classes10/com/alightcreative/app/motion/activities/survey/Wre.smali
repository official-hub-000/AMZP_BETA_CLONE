.class public abstract Lcom/alightcreative/app/motion/activities/survey/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LID/Wre;)Lcom/alightcreative/app/motion/activities/survey/CN3;
    .locals 18

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LID/Wre;->nr()LNh/n;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/CN3$n;->n:Lcom/alightcreative/app/motion/activities/survey/CN3$n;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LID/Wre;->O()LNh/w6;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/CN3$n;->n:Lcom/alightcreative/app/motion/activities/survey/CN3$n;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LID/Wre;->t()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/CN3$n;->n:Lcom/alightcreative/app/motion/activities/survey/CN3$n;

    return-object v0

    :cond_2
    instance-of v4, v0, LNh/j$j;

    if-eqz v4, :cond_3

    move-object v4, v0

    check-cast v4, LNh/j$j;

    invoke-virtual {v4}, LNh/j$j;->n()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v10, v4

    goto :goto_3

    :cond_3
    instance-of v4, v0, LNh/j$w6;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    instance-of v4, v0, LNh/j$n;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v10, v5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1}, LID/Wre;->xMQ()LNh/n;

    move-result-object v4

    instance-of v4, v4, LNh/w6;

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LID/Wre;->xMQ()LNh/n;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LNh/n;->n()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_3
    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v1}, LID/Wre;->gh()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    const v4, 0x7f1400de

    :goto_4
    move/from16 v16, v4

    goto :goto_5

    :cond_7
    const v4, 0x7f1400e4

    goto :goto_4

    :goto_5
    invoke-interface {v0}, LNh/n;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LNh/w6;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LNh/w6;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LNh/w6;->nr()I

    move-result v11

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNh/j;

    new-instance v3, LKQ/Pl;

    invoke-interface {v2}, LNh/n;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LNh/n;->n()Ljava/lang/String;

    move-result-object v12

    instance-of v2, v2, LNh/j$n;

    invoke-direct {v3, v4, v12, v2}, LKQ/Pl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, LID/Wre;->qie()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, LID/Wre;->gh()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v1}, LID/Wre;->mUb()I

    move-result v14

    invoke-virtual {v1}, LID/Wre;->Uo()I

    move-result v15

    move v0, v5

    new-instance v5, LKQ/eO;

    invoke-direct/range {v5 .. v15}, LKQ/eO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Integer;III)V

    invoke-virtual {v1}, LID/Wre;->J2()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, LID/Wre;->Uo()I

    move-result v2

    const/4 v3, 0x0

    if-le v2, v0, :cond_9

    move v14, v0

    goto :goto_7

    :cond_9
    move v14, v3

    :goto_7
    invoke-virtual {v1}, LID/Wre;->qie()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    move/from16 v17, v0

    goto :goto_8

    :cond_a
    move/from16 v17, v3

    :goto_8
    new-instance v11, Lcom/alightcreative/app/motion/activities/survey/CN3$j;

    const/4 v15, 0x1

    move-object v12, v5

    invoke-direct/range {v11 .. v17}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;-><init>(LKQ/eO;Ljava/util/Map;ZZIZ)V

    return-object v11
.end method
