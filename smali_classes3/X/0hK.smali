.class public final synthetic LX/0hK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hK;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0hK;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->N:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x4

    const-string v5, "previewImage"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->H:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->G:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    move-object v12, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v0, v12

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->A0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->x:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v4, :cond_1

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->G:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->H:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_9

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x23d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->J:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v7, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->J:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v8, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_a
    const v9, 0x7f080a96

    const/4 v10, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->G:Landroid/view/View;

    if-nez v0, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_d
    iget-object v1, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->H:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_e
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->G:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_6
    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelHalfPanelViewLifecycle;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_3

    :cond_f
    move-object v12, v0

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    move-object v0, v12

    goto/16 :goto_0
.end method
