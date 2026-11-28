.class public final Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1$onPicked$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;->a(Lcom/xt/retouch/sdk/model/IImagePicker$Handler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/model/IImagePicker$Handler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/model/IImagePicker$Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1$onPicked$1;->a:Lcom/xt/retouch/sdk/model/IImagePicker$Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finishActivity()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1$onPicked$1;->a:Lcom/xt/retouch/sdk/model/IImagePicker$Handler;

    invoke-interface {v0}, Lcom/xt/retouch/sdk/model/IImagePicker$Handler;->a()V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1$onPicked$1;->a:Lcom/xt/retouch/sdk/model/IImagePicker$Handler;

    invoke-interface {v0}, Lcom/xt/retouch/sdk/model/IImagePicker$Handler;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
