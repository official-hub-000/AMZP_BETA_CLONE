.class public final Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# instance fields
.field public c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$replaceAlbumCallback$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin$replaceAlbumCallback$2;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f1238da

    const v2, 0x7f08330d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverTemplateImageAddPlugin"

    return-object v0
.end method

.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;->b:Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->a(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
