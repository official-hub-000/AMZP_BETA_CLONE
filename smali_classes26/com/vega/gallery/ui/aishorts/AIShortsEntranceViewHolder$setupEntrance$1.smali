.class public final Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;->e:Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;

    iput-object p2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;->e:Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$setupEntrance$1;->f:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->a:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "galleryGetter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    instance-of v0, v6, Lcom/vega/gallery/local/MediaData;

    const/4 v8, 0x0

    const-string v2, "."

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;

    invoke-direct {v7, v8}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;-><init>(I)V

    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAVFileInfoFromXml(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v9, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->j:Ljava/lang/String;

    iget v0, v9, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->width:I

    iput v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    iget v0, v9, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->height:I

    iput v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    :cond_1
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getVideoSize()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->f:J

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/2yG;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    iput v8, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    invoke-virtual {v4, v3, v7}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->c(Landroid/content/Context;Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v6, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;

    invoke-direct {v7, v8}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;-><init>(I)V

    move-object v8, v6

    check-cast v8, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v8}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->m:Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->n:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    check-cast v6, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/2yG;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    iput-object v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    invoke-virtual {v4, v3, v7}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;->c(Landroid/content/Context;Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;)V

    goto :goto_0
.end method
