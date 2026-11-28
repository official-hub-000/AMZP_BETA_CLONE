.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->n()Z

    move-result v0

    const-string v6, "templateDataContainer"

    const-string v5, "cutoutImageScenesModel"

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v7, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;

    invoke-direct {v7}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;-><init>()V

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    new-instance v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;

    invoke-direct {v3}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->c:Landroid/content/Context;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->p:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_2

    :goto_1
    iput-object v0, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->g:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->q:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_1

    :goto_2
    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->a:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->t:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine$Builder;->a()Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateImageAddPlugin;->c:Lcom/xt/retouch/business/image/covertemplateplugin/CoverTemplateReplacePluginEngine;

    :goto_4
    return-object v7

    :cond_0
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->v:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    if-eqz v8, :cond_8

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->p:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v9, :cond_7

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v10, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->q:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v10, :cond_6

    :goto_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$imageAddPlugin$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v11, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v12, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->s:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v12, :cond_5

    :goto_8
    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;)V

    goto :goto_4

    :cond_5
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v1

    goto :goto_8

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_6

    :cond_8
    const-string v0, "imagePicker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_5
.end method
