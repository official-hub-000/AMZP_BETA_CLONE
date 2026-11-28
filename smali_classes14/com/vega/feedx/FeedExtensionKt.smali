.class public final Lcom/vega/feedx/FeedExtensionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/InspirationElement;)Lcom/vega/feedx/InspirationType;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/InspirationElement;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "animation_out"

    const-string v3, "animation_in"

    const-string v2, "effect"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/feedx/InspirationType;->s:Lcom/vega/feedx/InspirationType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "theme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/feedx/InspirationType;->q:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :sswitch_1
    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/InspirationType;->p:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/InspirationType;->r:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :sswitch_3
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/InspirationElement;->getSubType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_2
    sget-object v0, Lcom/vega/feedx/InspirationType;->s:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_5
    const-string v0, "templates"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_8
    const-string v0, "animation_loop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/feedx/InspirationType;->g:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/feedx/InspirationType;->d:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/feedx/InspirationType;->e:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/feedx/InspirationType;->c:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/feedx/InspirationType;->f:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :sswitch_9
    const-string v0, "filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/feedx/InspirationType;->o:Lcom/vega/feedx/InspirationType;

    goto :goto_1

    :sswitch_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/feedx/InspirationElement;->getSubType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :goto_3
    sget-object v0, Lcom/vega/feedx/InspirationType;->s:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :sswitch_c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :sswitch_d
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :sswitch_e
    const-string v0, "face"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :sswitch_f
    const-string v0, "transition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_10
    const-string v0, "animation_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :sswitch_11
    const-string v0, "animation_combo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/feedx/InspirationType;->l:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/feedx/InspirationType;->k:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/feedx/InspirationType;->h:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/feedx/InspirationType;->i:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/feedx/InspirationType;->j:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/vega/feedx/InspirationType;->m:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/vega/feedx/InspirationType;->n:Lcom/vega/feedx/InspirationType;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4dd9466f -> :sswitch_a
        -0x4bf73488 -> :sswitch_9
        0x36452d -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x636ee25 -> :sswitch_1
        0x69375c9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56450981 -> :sswitch_8
        -0x4dd9466f -> :sswitch_7
        0x45f877c0 -> :sswitch_6
        0x761ec339 -> :sswitch_5
        0x79169813 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72db02ed -> :sswitch_11
        -0x72a13dfc -> :sswitch_10
        -0x66c492ab -> :sswitch_f
        0x2fd65d -> :sswitch_e
        0x6b0147b -> :sswitch_d
        0x45f877c0 -> :sswitch_c
        0x79169813 -> :sswitch_b
    .end sparse-switch
.end method

.method public static final b(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    const-string v1, "sticker"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
