.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iput p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->b:I

    iput-object p3, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 12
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

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-result-object v6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v3, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->b:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :goto_0
    iget v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->b:I

    invoke-interface {v3, v2, v6}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->s3(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iget-object v6, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v6, :cond_1

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/xt/retouch/edit/base/api/EditContextKt;->a(Lcom/xt/retouch/edit/base/api/EditContext;Lcom/xt/retouch/edit/base/context/EditMode;)Lcom/xt/retouch/effect/api/EffectProviderType;

    move-result-object v9

    new-instance v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v11, v8, v2, v0, v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;-><init>(Ljava/lang/String;Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;J)V

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/effect/api/IEffectProvider;->g0(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/EffectProviderType;ZLkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "effectProvider"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_2
    const-string v2, "cutoutScenesModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->c:Landroid/app/Activity;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->c:Landroid/app/Activity;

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
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->o:Z

    return-void
.end method
