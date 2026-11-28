.class public final Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;

.field public final synthetic b:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$onClick$1;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->b:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/gallery/api/GalleryAbility;->finishActivity()V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;

    invoke-interface {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;->onCanceled()V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->b:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->a:Landroid/app/Activity;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->b:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->a:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->a(Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;Z)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$replace$galleryCallback$1;->a:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;

    invoke-interface {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;->onCanceled()V

    return-void
.end method
