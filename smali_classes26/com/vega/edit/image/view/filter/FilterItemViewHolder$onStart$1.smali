.class public final Lcom/vega/edit/image/view/filter/FilterItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/FilterItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$onStart$1;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v4, :cond_2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$onStart$1;->e:Lcom/vega/edit/image/view/filter/FilterItemViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/EffectWrapper;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/image/mode/EffectWrapper;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v1, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->l:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/widget/ItemLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/widget/ItemLoadingView;->d()V

    :cond_0
    iget-object v6, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->l:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_1

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorHelper;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->s6(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v5, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-interface {v6, v7, v5, v0}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->g:Lcom/vega/edit/image/mode/FiltersTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v6, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/16 v10, 0x1e

    move-object v5, v0

    move v7, v13

    move-object v8, v15

    move v9, v13

    invoke-static/range {v5 .. v10}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_3
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/edit/image/view/filter/FilterItemViewHolder$bindViewHolder$3;-><init>(Lcom/vega/edit/image/view/filter/FilterItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v2, 0x3e4ccccd    # 0.2f

    if-eq v4, v1, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_5
    sget-object v6, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v5, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v0, Lcom/vega/edit/base/dock/PanelType;->d:Lcom/vega/edit/base/dock/PanelType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2, v0, v5, v15}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    iget-object v11, v3, Lcom/vega/edit/image/view/filter/FilterItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v12, 0x7f081364

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v16

    const/16 v19, 0x0

    const v38, 0xfffffb8

    move v14, v13

    move-object/from16 v17, v15

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    move-object v0, v15

    goto/16 :goto_1

    :cond_8
    move-object v0, v15

    goto/16 :goto_0
.end method
