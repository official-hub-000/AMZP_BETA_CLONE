.class public final Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 20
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

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v7, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MaterialFragment"

    const-string v0, "[jumpCutoutPage] goCutout"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "enter_from"

    const-string v0, "watermark"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget-object v9, v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->h:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    :goto_0
    invoke-interface {v6}, Lcom/xt/retouch/gallery/api/GalleryAbility;->getActivity()Landroid/app/Activity;

    move-result-object v10

    new-instance v12, Landroid/util/Size;

    iget v6, v7, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    iget v0, v7, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    invoke-direct {v12, v6, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v13

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v14, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    const/4 v15, 0x1

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    const-string v0, "watermark_sticker"

    invoke-direct {v7, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->c:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-interface/range {v9 .. v19}, Lcom/xt/retouch/cutout/api/ICutoutRouter;->b(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;ILcom/xt/retouch/edit/base/context/EditMode;ZLjava/lang/String;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->i:Lcom/xt/retouch/report/api/IPhotoImportReport;

    const-string v6, "photoImportReport"

    if-eqz v1, :cond_3

    :goto_2
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0, v11}, Lcom/xt/retouch/report/api/IPhotoImportReport;->b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->i:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v1, :cond_1

    :goto_4
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0, v11}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v2

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v0, "sticker"

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->i0(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_2
    move-object v4, v2

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_4
    const-string v0, "watermarkTextScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_1

    :cond_5
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    goto/16 :goto_0
.end method

.method public final b(Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/gallery/api/GalleryUtil;->a:Lcom/xt/retouch/gallery/api/GalleryUtil;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/gallery/api/GalleryUtil;->b(Lcom/xt/retouch/gallery/api/GalleryUtil;Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;->a:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MaterialFragment"

    const-string v0, "[jumpCutoutPage] onCancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
