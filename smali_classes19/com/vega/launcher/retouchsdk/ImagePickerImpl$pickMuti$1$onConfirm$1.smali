.class public final Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1$onConfirm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/model/IImagePicker$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1;->b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/retouch/IPhotoChooserAbility;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/retouch/IPhotoChooserAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1$onConfirm$1;->a:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1$onConfirm$1;->a:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ImagePickerImpl$pickMuti$1$onConfirm$1;->a:Lcom/vega/gallery/retouch/IPhotoChooserAbility;

    invoke-interface {v0}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
