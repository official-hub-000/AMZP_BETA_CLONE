.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/Paragraph;",
            "I)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-ge v0, p1, :cond_6

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-lt v0, p1, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v3, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
