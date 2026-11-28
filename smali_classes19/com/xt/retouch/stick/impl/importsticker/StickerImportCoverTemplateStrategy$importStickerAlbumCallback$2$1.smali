.class public final Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy$importStickerAlbumCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy$importStickerAlbumCallback$2$1;->a:Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy$importStickerAlbumCallback$2$1;->a:Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/stick/impl/importsticker/StickerImportCoverTemplateStrategy;->i:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget v3, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->b:I

    iget v4, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->c:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/stick/impl/importsticker/BaseStickerImportStrategy;->a(Landroid/content/Context;Ljava/lang/String;IILandroid/os/Bundle;)V

    goto :goto_0
.end method
