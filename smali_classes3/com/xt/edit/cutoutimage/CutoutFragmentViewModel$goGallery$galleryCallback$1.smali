.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;IZLandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->b:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iput p3, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->c:I

    iput-boolean p4, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->d:Z

    iput-object p5, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 8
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

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->b:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->g:Lcom/xt/edit/api/IEditJumpStation;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {p1}, Lcom/xt/retouch/gallery/api/GalleryAbility;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v3, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget v4, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->c:I

    iget-boolean v6, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->d:Z

    sget-object v7, Lcom/xt/edit/api/modle/EditConfig$Mode;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    invoke-interface/range {v1 .. v7}, Lcom/xt/edit/api/IEditJumpStation;->d(Landroid/app/Activity;Lcom/xt/retouch/gallery/api/RetouchMedia;ILandroid/os/Bundle;ZLcom/xt/edit/api/modle/EditConfig$Mode;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "editJumpStation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->e:Landroid/app/Activity;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->e:Landroid/app/Activity;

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

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goGallery$galleryCallback$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
