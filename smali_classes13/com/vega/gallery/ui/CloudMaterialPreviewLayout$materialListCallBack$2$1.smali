.class public final Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$materialListCallBack$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$materialListCallBack$2$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$materialListCallBack$2$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v5, v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->B:Lcom/vega/gallery/GalleryData;

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    aput-object v5, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$materialListCallBack$2$1;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v13, v9, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->B:Lcom/vega/gallery/GalleryData;

    if-eqz v13, :cond_3

    move-object v3, v13

    check-cast v3, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-static {v10, v11, v6}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayoutKt;->a(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v2, [Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    aput-object v13, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_2
    invoke-virtual/range {v9 .. v14}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V

    :cond_3
    return-void
.end method
