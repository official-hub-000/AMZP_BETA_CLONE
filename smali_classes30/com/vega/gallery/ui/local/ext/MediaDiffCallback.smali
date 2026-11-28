.class public final Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryData;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    instance-of v0, v7, Lcom/vega/gallery/local/MediaData;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v6, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v5
.end method

.method public final areItemsTheSame(II)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    instance-of v0, v4, Lcom/vega/gallery/local/MediaData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_2

    instance-of v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v1, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    check-cast v3, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/MediaDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
