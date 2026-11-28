.class public final Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/retouch/IChoosePhotoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ImagePickerImpl;->b(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/model/IImagePicker$Config;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;->a:Lcom/xt/retouch/sdk/model/IImagePicker$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;->a:Lcom/xt/retouch/sdk/model/IImagePicker$Config;

    iget-object v2, v0, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1$onConfirm$1;

    invoke-direct {v1, p1}, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1$onConfirm$1;-><init>(Lcom/vega/gallery/retouch/IPhotoChooserAbility;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/retouch/MediaInfo;

    iget-object v0, v0, Lcom/vega/gallery/retouch/MediaInfo;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;->a(Lcom/xt/retouch/sdk/model/IImagePicker$Handler;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;->a:Lcom/xt/retouch/sdk/model/IImagePicker$Config;

    iget-object v0, v0, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;->onCanceled()V

    :cond_0
    return-void
.end method
