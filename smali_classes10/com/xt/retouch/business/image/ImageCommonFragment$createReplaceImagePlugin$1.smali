.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createReplaceImagePlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createReplaceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createReplaceImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v7, v2, Lcom/xt/retouch/business/image/ImageCommonFragment;->h0:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/xt/retouch/business/image/ImageCommonFragment;->v:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v5, :cond_3

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/business/image/ImageCommonFragment;->v4()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v6

    iget-object v8, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v9, v2, Lcom/xt/retouch/business/image/ImageCommonFragment;->G:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v9, :cond_2

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/business/image/ImageCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v10

    iget-object v11, v2, Lcom/xt/retouch/business/image/ImageCommonFragment;->D:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v11, :cond_1

    :goto_2
    new-instance v12, Lcom/xt/retouch/business/image/ImageCommonFragment$createReplaceImagePlugin$1$1$1;

    invoke-direct {v12}, Lcom/xt/retouch/business/image/ImageCommonFragment$createReplaceImagePlugin$1$1$1;-><init>()V

    invoke-virtual/range {v2 .. v12}, Lcom/xt/retouch/business/image/ImageCommonFragment;->p4(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;

    move-result-object v1

    iput-object v1, v2, Lcom/xt/retouch/business/image/ImageCommonFragment;->O:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "cutoutImageScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v1

    goto :goto_2

    :cond_2
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_1

    :cond_3
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0
.end method
