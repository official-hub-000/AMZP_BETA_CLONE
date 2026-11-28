.class public Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final d:Ljava/lang/String;

.field public e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

.field public final f:Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    const-string v0, "CoverTemplateReplacePlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->f:Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    new-instance v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceAlbumCallback$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceAlbumCallback$2;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "replace"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f123a48

    const v2, 0x7f08366e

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

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " replaceImageInner failed path null or empty"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " replaceImageInner path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->b:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin$replaceImage$1;-><init>(Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final onClick()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g1(I)Z

    :cond_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->e:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;->c:Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePlugin;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;->a(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateActionCallback;Lcom/xt/retouch/api/template/cover/data/CoverTemplateThumbAlbumScene;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
