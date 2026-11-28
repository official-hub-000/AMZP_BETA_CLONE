.class public final synthetic LX/0Jd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jd;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iput-object p2, p0, LX/0Jd;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v6, p0, LX/0Jd;->a:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v8, p0, LX/0Jd;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->f:Lcom/vega/gallery/MediaSelector;

    iget v1, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, ""

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    iget v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-interface {v3, v4}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    const-string v0, "select_from_preview"

    invoke-interface {v3, v4, v0}, Lcom/vega/gallery/MediaSelector;->c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v3, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->C:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v3, :cond_0

    iget-wide v1, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->v:J

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->u(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)V

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    iget v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "material_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "photo"

    :goto_2
    const-string v0, "material_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "cloud_album"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->isSearch()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toYesNo(Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "is_search"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->isSearch()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->J1:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const-string v0, "rank"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "link"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "space_id"

    iget-wide v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->v:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->v:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    const-string v1, "my_cloud"

    :goto_4
    const-string v0, "cloud_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_4
    const-string v1, "team_cloud"

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    const-string v1, "video"

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6, v7, v3, v8, v2}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b(Landroid/app/Activity;Lcom/vega/gallery/MediaSelector;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_import_album_preview_add"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
