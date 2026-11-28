.class public final Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl;->c(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/sdk/model/IImagePicker$Handler;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v4, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    new-instance v3, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1$onPicked$1;

    invoke-direct {v3, p1}, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1$onPicked$1;-><init>(Lcom/xt/retouch/sdk/model/IImagePicker$Handler;)V

    new-instance v1, Lcom/xt/retouch/gallery/api/SelectedMedia;

    new-instance v5, Lcom/xt/retouch/gallery/api/RetouchMedia;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x78

    move v8, v7

    move v10, v7

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    const/4 v0, 0x6

    invoke-direct {v1, v5, v9, v0}, Lcom/xt/retouch/gallery/api/SelectedMedia;-><init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryCallback$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryCallback;Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final onCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;->a:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->c:Lcom/xt/retouch/gallery/api/GalleryCallback;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryCallback;->onCancel()V

    return-void
.end method
