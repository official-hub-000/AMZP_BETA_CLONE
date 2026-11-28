.class public final Lcom/vega/draft/data/extension/ProjectExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/draft/data/template/Project;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "directorName"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)Lcom/vega/draft/data/template/track/Segment;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    move v1, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final c(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)Lcom/vega/draft/data/template/track/Segment;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final d(Lcom/vega/draft/data/template/Project;)Lcom/vega/draft/data/template/track/Track;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/vega/draft/data/template/track/Track;->e:I

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/draft/data/template/track/Track;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 7

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/track/Track;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    iget-object v0, v1, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/TemplateData;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->p:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->t:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->v:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->y:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->x:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->z:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/draft/data/template/material/Materials;->A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/TemplateData;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    invoke-static {p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->readBytes(Ljava/io/File;)[B

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v2

    invoke-virtual {v1, v2, v3, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v4, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-direct {v4, v1}, Lcom/vega/draft/data/extension/base/ProjectBundle;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->c:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/vega/draft/data/template/TemplateData;->b(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->e:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/template/TemplateData;->b(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/template/TemplateData;->b(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->f:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/template/TemplateData;->b(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/vega/draft/data/template/TemplateData;->b(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->c:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;->b:Landroid/os/Bundle;

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_6
    iput-object v0, v2, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_2

    :cond_7
    iget-object v5, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_9
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_3

    :cond_a
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_c

    :cond_b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_c
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_4

    :cond_d
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_f

    :cond_e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_f
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_5

    :cond_10
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_12

    :cond_11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_12
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_6

    :cond_13
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_15

    :cond_14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_15
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_7

    :cond_16
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_18

    :cond_17
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_18
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_8

    :cond_19
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_1b

    :cond_1a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_9

    :cond_1c
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_1e

    :cond_1d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1e
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_a

    :cond_1f
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_21

    :cond_20
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_21
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_b

    :cond_22
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_25

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_24

    :cond_23
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_24
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_c

    :cond_25
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->k:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_28

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_27

    :cond_26
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_27
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_d

    :cond_28
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->l:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_2a

    :cond_29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2a
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_e

    :cond_2b
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->m:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_2d

    :cond_2c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2d
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_f

    :cond_2e
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->n:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_31

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_30

    :cond_2f
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_30
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_10

    :cond_31
    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->o:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/Materials;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_34

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/Material;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_33

    :cond_32
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_33
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_11

    :cond_34
    iget-object v0, v4, Lcom/vega/draft/data/extension/base/ProjectBundle;->h:Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    iget-object v2, v0, Lcom/vega/draft/data/template/keyframes/KeyFrames;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_37

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/keyframes/KeyFrame;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;->a:Landroid/os/Bundle;

    if-nez v0, :cond_36

    :cond_35
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_36
    iput-object v0, v1, Lcom/vega/draft/data/template/TemplateData;->a:Landroid/os/Bundle;

    goto :goto_12

    :cond_37
    const/4 v3, 0x1

    :cond_38
    return v3
.end method

.method public static final f(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 9

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-direct {v6}, Lcom/vega/draft/data/extension/base/ProjectBundle;-><init>()V

    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/draft/data/DataVersion;->b:I

    iput v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->a:I

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    iput-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->c:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->d:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->e:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->f:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/track/Track;

    new-instance v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;

    iget-object v2, v3, Lcom/vega/draft/data/template/track/Track;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    iget-object v0, v3, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v3, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->c:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->a:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->b:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialAudioFade;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialBeat;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->c:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialCanvas;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->d:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->e:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->f:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialImage;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->g:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialImage;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->h:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->i:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialTailLeader;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialAudioEffect;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->j:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialAudioEffect;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->k:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialText;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->l:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialTransition;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_d
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->m:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialAnimation;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_e
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->n:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_f
    iget-object v0, v8, Lcom/vega/draft/data/template/material/Materials;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialPlaceholder;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->o:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/material/MaterialPlaceholder;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_10
    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    iget-object v0, v0, Lcom/vega/draft/data/template/keyframes/KeyFrames;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    iget-object v0, v6, Lcom/vega/draft/data/extension/base/ProjectBundle;->h:Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

    iget-object v3, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;->a:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public static final g(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "directorName"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
