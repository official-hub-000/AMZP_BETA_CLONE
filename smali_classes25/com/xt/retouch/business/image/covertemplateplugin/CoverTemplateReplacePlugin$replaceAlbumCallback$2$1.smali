.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceAlbumCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceAlbumCallback$2$1;->a:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceAlbumCallback$2$1;->a:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplatePicData$CoverTemplateAlbumData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->k(Ljava/lang/String;)V

    return-void
.end method
