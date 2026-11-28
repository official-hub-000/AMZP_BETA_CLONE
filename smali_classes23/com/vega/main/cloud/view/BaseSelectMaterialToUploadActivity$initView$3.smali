.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getAlbumMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getFromMaterial()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "share_review_page"

    :goto_2
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v3, "upload_to_preview"

    const-string v4, "material"

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v8, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    const-string v9, ""

    iget v7, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/cloud/util/CloudFolderReportUtils;->a(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->F1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v10, "cloud_album_page"

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
.end method
