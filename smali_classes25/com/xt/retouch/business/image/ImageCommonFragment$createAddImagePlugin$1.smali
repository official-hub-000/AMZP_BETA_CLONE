.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createAddImagePlugin$1;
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
        "Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAddImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createAddImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v4, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->h0:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->i0:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    if-eqz v1, :cond_0

    iget-object v5, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->D:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v5, :cond_1

    :goto_0
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v6, v1, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->a:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v7, v1, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v8, v1, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->e:Lcom/xt/retouch/report/api/IPhotoImportReport;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "cutoutImageScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_0
.end method
