.class public final Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Lkotlin/jvm/functions/Function1;)Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/vega/adeditor/scriptvideo/model/Word;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v5, :cond_3

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/PartInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    return-object v2
.end method

.method public static final c(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/Sentence;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final d(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Sentence;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-wide v5, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->f:J

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->g:J

    const-wide/16 v9, 0x1

    add-long v1, p1, v9

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    :goto_2
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sub-long v1, p3, v9

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_3
    return-object v8
.end method

.method public static final e(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-wide v3, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    iget-wide v1, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v3

    cmp-long v0, v3, p1

    if-gtz v0, :cond_2

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    :goto_0
    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v5, :cond_1

    return-object v5

    :cond_3
    move-object v5, v9

    goto :goto_0

    :cond_4
    return-object v9
.end method

.method public static final f(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final g(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-wide v3, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    iget-wide v1, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v3

    cmp-long v0, p1, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, p3

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v3, p1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public static final h(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<sil>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public static final i(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;I)Lkotlin/ranges/LongRange;
    .locals 15

    const-string v0, ""

    move-object v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    cmp-long v2, v0, v14

    if-eqz v2, :cond_2

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v3, v6, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    const/4 v13, 0x1

    :cond_5
    if-eqz v13, :cond_4

    move/from16 v0, p2

    if-ge v7, v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-wide v5, v6, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v5, v0

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v5, v0

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-direct {v0, v3, v4, v5, v6}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    return-object v0

    :cond_7
    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    return-object v0
.end method

.method public static final j(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)J
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v14, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    cmp-long v0, v1, v14

    if-eqz v0, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v10, :cond_4

    iget-wide v3, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v3, v0

    sub-long/2addr v3, v12

    return-wide v3

    :cond_4
    if-eqz v11, :cond_6

    iget-wide v3, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v3, v0

    const/4 v10, 0x1

    :cond_5
    :goto_2
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_6
    iget-wide v5, v7, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v5, v0

    iget-wide v1, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v5

    cmp-long v0, v5, p1

    if-gtz v0, :cond_5

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    move-wide v3, v1

    move-wide v12, v5

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    cmp-long v0, v3, v14

    if-eqz v0, :cond_8

    sub-long/2addr v3, v12

    :goto_3
    return-wide v3

    :cond_8
    const-wide/32 v3, 0x2dc6c0

    goto :goto_3
.end method

.method public static final k(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/lang/String;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public static final l(Lcom/vega/adeditor/scriptvideo/model/PartInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/PartInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final m(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Sentence;)Lkotlin/ranges/LongRange;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v2, :cond_3

    iget-wide v4, v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    :goto_1
    add-long/2addr v4, v0

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    :cond_1
    iget-wide v2, v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    :goto_2
    add-long/2addr v2, v0

    if-eqz p0, :cond_2

    iget-wide v6, p0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    :cond_2
    add-long/2addr v2, v6

    new-instance p0, Lkotlin/ranges/LongRange;

    invoke-direct {p0, v4, v5, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    :cond_3
    return-object p0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v2, p0

    goto :goto_0
.end method

.method public static final n(JLjava/util/List;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    :goto_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v3, v0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    add-long/2addr v5, p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final o(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/model/Sentence;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/model/Sentence;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Sentence;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_2
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    :cond_4
    return-object p0
.end method

.method public static final p(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/util/List;)Lkotlin/ranges/LongRange;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/ranges/LongRange;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-nez p0, :cond_0

    return-object v12

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    if-eqz v6, :cond_3

    iget-wide v3, v6, Lcom/vega/adeditor/scriptvideo/model/Sentence;->f:J

    :cond_3
    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    if-eqz v6, :cond_1

    iget-wide v1, v6, Lcom/vega/adeditor/scriptvideo/model/Sentence;->g:J

    goto :goto_0

    :cond_5
    move-object v6, v12

    goto :goto_2

    :cond_6
    move-object v6, v12

    goto :goto_1

    :cond_7
    cmp-long v0, v3, v10

    if-nez v0, :cond_9

    cmp-long v0, v1, v10

    if-nez v0, :cond_9

    :cond_8
    return-object v12

    :cond_9
    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    return-object v0
.end method

.method public static final q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    if-eqz p2, :cond_5

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_6
    move-object v4, v0

    :goto_2
    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v4, :cond_7

    iget-wide v3, v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    iget-wide v1, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v3

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    :cond_7
    return-object v0
.end method

.method public static final r(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)I
    .locals 8

    const/4 v7, -0x1

    if-nez p1, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/Word;

    new-instance v1, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setText(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setTag(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->e(Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;)Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->c:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return v7
.end method

.method public static final s(Lcom/vega/adeditor/scriptvideo/model/PartInfo;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->l(Lcom/vega/adeditor/scriptvideo/model/PartInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setTag(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->e(Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;)Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->d:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final u(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Paragraph;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    const/16 v25, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v25, 0x1

    if-gez v25, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-nez v11, :cond_1

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3f

    move-object v6, v2

    move-object v10, v9

    move-wide v11, v7

    move v13, v3

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/widget/clipedittext/Paragraph;-><init>(JLjava/lang/String;Ljava/util/List;JII)V

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v16

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f1227ad

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-wide v0, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    new-instance v18, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-object/from16 v2, v18

    move-object/from16 v9, v22

    const/16 p0, 0x10

    move-wide/from16 v19, v6

    move-object/from16 v21, v10

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/base/widget/clipedittext/Paragraph;-><init>(JLjava/lang/String;Ljava/util/List;JII)V

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v6, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v6

    iget-object v11, v12, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-direct {v10, v3}, Lcom/vega/edit/base/widget/clipedittext/Word;-><init>(I)V

    iget-object v3, v12, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    iput-wide v6, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iput-wide v0, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iput v13, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v13, v0

    iput v13, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iput-object v11, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->i:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/vega/adeditor/scriptvideo/model/Word;->f:Z

    iput-boolean v0, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->j:Z

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    return-object v4
.end method

.method public static final v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->f(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    return-object v0
.end method
