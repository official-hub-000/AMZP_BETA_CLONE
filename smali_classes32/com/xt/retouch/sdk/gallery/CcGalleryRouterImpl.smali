.class public final Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl;
.super Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/module/GalleryRouterImpl2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/gallery/api/GalleryRouterConfig;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/retouch/sdk/model/IImagePicker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/sdk/model/IImagePicker;

    new-instance v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;

    invoke-direct {v2}, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;-><init>()V

    new-instance v0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStart$imagePickerConfig$1;

    invoke-direct {v0, p3}, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStart$imagePickerConfig$1;-><init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    iput-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    iget-boolean v0, p3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->C:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v0, p3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->I:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->c:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/model/IImagePicker$Config;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    iget-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, v1}, Lcom/xt/retouch/sdk/model/IImagePicker;->a(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    goto :goto_0
.end method

.method public final c(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/gallery/api/GalleryRouterConfig;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/retouch/sdk/model/IImagePicker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/sdk/model/IImagePicker;

    new-instance v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;

    invoke-direct {v2}, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;-><init>()V

    new-instance v0, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;

    invoke-direct {v0, p3}, Lcom/xt/retouch/sdk/gallery/CcGalleryRouterImpl$newStartAIModel$imagePickerConfig$1;-><init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    iput-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    new-instance v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/model/IImagePicker$Config;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->a:Lcom/xt/retouch/sdk/model/IImagePicker$PickCallback;

    iget-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v0, v2, Lcom/xt/retouch/sdk/model/IImagePicker$Config$Builder;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/sdk/model/IImagePicker$Config;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, v1}, Lcom/xt/retouch/sdk/model/IImagePicker;->b(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/IImagePicker$Config;)V

    :cond_0
    return-void
.end method
