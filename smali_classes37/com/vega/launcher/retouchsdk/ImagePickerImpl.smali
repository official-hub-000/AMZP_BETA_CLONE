.class public final Lcom/vega/launcher/retouchsdk/ImagePickerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/model/IImagePicker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pick$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pick$1;-><init>(Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iget-object v1, p2, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    const-string v0, "//retouch/tool"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, p2, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->c:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_material"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :goto_0
    const/16 v0, 0x2712

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_0
    const-string v0, "//template/retouch/replace"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    goto :goto_0
.end method

.method public final b(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    new-instance v0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;-><init>(Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    const-string v0, "//retouch/ai/model"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/16 v0, 0x2711

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method
