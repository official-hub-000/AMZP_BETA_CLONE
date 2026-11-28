.class public final Lcom/vega/gallery/local/GallerySelectorWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/MediaSelector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/MediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/gallery/ui/GalleryParams;

.field public final d:Lcom/vega/gallery/ui/SelectorWrapperReportCallback;

.field public final e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/gallery/local/GallerySelectorWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/gallery/MediaSelector$Type;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/SelectorWrapperReportCallback;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/ui/SelectorWrapperReportCallback;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/gallery/local/GallerySelectorWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p4, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->d:Lcom/vega/gallery/ui/SelectorWrapperReportCallback;

    iput-object p5, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->e:Lkotlin/jvm/functions/Function3;

    invoke-interface {p2}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->f:Lcom/vega/gallery/MediaSelector$Type;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1, p2}, Lcom/vega/gallery/MediaSelector;->a(II)V

    iget-object v2, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->g:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Lcom/vega/gallery/GalleryData;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    check-cast p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {p1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v2

    :goto_0
    return v2

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v2

    goto :goto_0
.end method

.method public final c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->e(Lcom/vega/gallery/GalleryData;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(I)Lcom/vega/gallery/GalleryData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v0

    goto :goto_0
.end method

.method public final e(Lcom/vega/gallery/GalleryData;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {p1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1, p2}, Lcom/vega/gallery/MediaSelector;->c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    invoke-direct {v0, p1, v4, v4}, Lcom/vega/gallery/ui/GalleryParams$SelectParam;-><init>(Lcom/vega/gallery/GalleryData;ZZ)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCloudMaterial()Lcom/vega/gallery/cloud/CloudMaterialProxy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    move-object v0, p1

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCloudMaterial()Lcom/vega/gallery/cloud/CloudMaterialProxy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_4
    move-object p1, v3

    check-cast p1, Lcom/vega/gallery/GalleryData;

    if-nez p1, :cond_0

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v4

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->e:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->d:Lcom/vega/gallery/ui/SelectorWrapperReportCallback;

    const-string v0, "cancel"

    invoke-interface {v1, v4, v3, v0, p2}, Lcom/vega/gallery/ui/SelectorWrapperReportCallback;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/gallery/GalleryData;ZLjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/local/GallerySelectorWrapper;->r(Lcom/vega/gallery/GalleryData;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getSelectedCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    return v0
.end method

.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->f:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final h(Lcom/vega/gallery/GalleryData;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/local/GallerySelectorWrapper;->r(Lcom/vega/gallery/GalleryData;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/gallery/MediaSelector;->i(Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/local/GallerySelectorWrapper;->r(Lcom/vega/gallery/GalleryData;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/gallery/MediaSelector;->k(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshSelected, toRemoved: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GallerySelectorWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    const-string v0, "deselect_from_refresh"

    invoke-virtual {p0, v1, v0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/vega/gallery/GalleryData;)V
    .locals 6

    const-string v2, "select_from_preview"

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;

    move-object v0, p0

    invoke-direct {v5, v0}, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;-><init>(Lcom/vega/gallery/local/GallerySelectorWrapper;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/local/GallerySelectorWrapper;->r(Lcom/vega/gallery/GalleryData;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->n()V

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final o()I
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->f()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Enterprise Materials"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    instance-of v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final q()I
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    instance-of v0, v2, Lcom/vega/gallery/local/MediaData;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    instance-of v0, v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final r(Lcom/vega/gallery/GalleryData;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p5

    move-object v6, p1

    instance-of v0, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    :goto_0
    instance-of v5, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v4, 0x1

    if-nez v5, :cond_0

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFromCreatives()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz v0, :cond_8

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    if-lt v1, v0, :cond_6

    return-void

    :cond_2
    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v6, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    move-object v3, v6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    if-ltz v0, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->p()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    if-lt v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    if-ltz v0, :cond_d

    if-ne v2, v4, :cond_d

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->q()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    if-lt v1, v0, :cond_d

    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    if-lt v1, v0, :cond_9

    return-void

    :cond_9
    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k3:I

    if-lez v0, :cond_c

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->p()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k3:I

    if-lt v1, v0, :cond_c

    return-void

    :cond_b
    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->l3:I

    if-lez v0, :cond_d

    if-ne v2, v4, :cond_d

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->q()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->l3:I

    if-lt v1, v0, :cond_d

    return-void

    :cond_d
    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_e

    move-object v1, v3

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->d:Lcom/vega/gallery/ui/SelectorWrapperReportCallback;

    invoke-interface {v0}, Lcom/vega/gallery/ui/SelectorWrapperReportCallback;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->b:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, v3}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_f

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    invoke-direct {v0, v3, v4, p3}, Lcom/vega/gallery/ui/GalleryParams$SelectParam;-><init>(Lcom/vega/gallery/GalleryData;ZZ)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v4

    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->getSelectedCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/vega/gallery/local/GallerySelectorWrapper;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->e:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_13

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->o()Lcom/vega/ve/api/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/FeatureConfig;->h()Z

    move-result v0

    if-nez v0, :cond_13

    const-class v0, Lcom/vega/ve/config/ImportTransCode24Q3Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;

    invoke-virtual {v0}, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;->c()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->i3:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->a:Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;

    iget-object v5, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->a:Landroid/content/Context;

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    iget v7, v1, Lcom/vega/gallery/ui/GalleryParams;->v1:I

    iget v8, v1, Lcom/vega/gallery/ui/GalleryParams;->w1:I

    iget-object v9, v1, Lcom/vega/gallery/ui/GalleryParams;->x1:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/gallery/ui/dialog/CompressNoticeHelper;->b(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_5
    iget-object v2, p0, Lcom/vega/gallery/local/GallerySelectorWrapper;->d:Lcom/vega/gallery/ui/SelectorWrapperReportCallback;

    const-string v1, "select"

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-interface {v2, v4, v0, v1, p2}, Lcom/vega/gallery/ui/SelectorWrapperReportCallback;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    if-eqz v10, :cond_12

    check-cast v10, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;

    invoke-virtual {v10}, Lcom/vega/gallery/local/GallerySelectorWrapper$firSelect$1;->invoke()Ljava/lang/Object;

    goto :goto_5
.end method
