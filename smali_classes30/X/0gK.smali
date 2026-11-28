.class public final synthetic LX/0gK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gK;->a:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, LX/0gK;->a:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    nop

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-eq v3, v2, :cond_33

    if-eq v3, v5, :cond_32

    :goto_0
    iget-object v3, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    iget-object v3, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v4, v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->hideGIF()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v10

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    const/16 v15, 0x1c0

    move v11, v9

    move v12, v9

    invoke-static/range {v7 .. v15}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v3, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v9, :cond_30

    const v8, 0x3e4ccccd    # 0.2f

    if-eq v9, v3, :cond_2f

    const v7, 0x7f091b3b

    if-eq v9, v2, :cond_2e

    if-eq v9, v5, :cond_2d

    const/4 v2, 0x4

    if-eq v9, v2, :cond_2c

    :cond_3
    :goto_2
    iget-object v5, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->k:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v5, :cond_4

    iget v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-interface {v5, v2}, Lcom/vega/ui/business/IBrandKitResourceHandler;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_3
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0gI;

    invoke-direct {v2, v1, v0}, LX/0gI;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    if-ne v7, v5, :cond_2a

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v5, :cond_6

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->l:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_5
    return-void

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iput-object v14, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->l:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_9
    move-object v4, v14

    goto :goto_6

    :cond_a
    iget-object v4, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v5, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v10, v4, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v8, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v3, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v9

    const-string v11, ""

    const-string v12, ""

    iget-object v13, v4, Lcom/vega/edit/base/brand/model/EffectWithResult;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v13, :cond_b

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_b
    const/16 v17, 0xe0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    goto :goto_7

    :cond_c
    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v3, v4, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    goto :goto_8

    :cond_d
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "8"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v13, "brand"

    const-string v12, "artist"

    const-string v11, "loki"

    if-eqz v3, :cond_1a

    iget-object v4, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->k:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v17, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfEffectResult;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/brand/model/EffectWithResult;

    new-instance v2, Lcom/vega/middlebridge/swig/preset_effect_result;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/preset_effect_result;-><init>()V

    iget-object v7, v8, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v8, Lcom/vega/edit/base/brand/model/EffectWithResult;->a:Ljava/lang/String;

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_resource_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_effect_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_name_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/edit/base/brand/model/EffectWithResult;->c:Z

    if-eqz v0, :cond_15

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->d(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_path_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_panel_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_12

    move-object v8, v6

    :goto_b
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_platform_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_10

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_team_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    :cond_10
    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_version_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->a(Lcom/vega/middlebridge/swig/preset_effect_result;)V

    goto/16 :goto_9

    :cond_12
    move-object v8, v13

    goto :goto_b

    :cond_13
    move-object v8, v12

    goto :goto_b

    :cond_14
    move-object v8, v11

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/brand/model/EffectWithResult;

    new-instance v1, Lcom/vega/middlebridge/swig/preset_effect_result;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/preset_effect_result;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/base/brand/model/EffectWithResult;->a:Ljava/lang/String;

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->a(Lcom/vega/middlebridge/swig/preset_effect_result;)V

    goto :goto_c

    :cond_18
    iget-object v0, v4, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_5

    :cond_19
    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    const-class v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/TextUseBlankTextTemplateConfig;->a()Z

    move-result v21

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->b(Lcom/vega/middlebridge/swig/VectorOfEffectResult;)J

    move-result-wide v18

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v21}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_applyTextPresetById__SWIG_0(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;Z)Ljava/lang/String;

    goto/16 :goto_5

    :cond_1a
    const-string v3, "10"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v7, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->k:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v4, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    iget-object v2, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->k:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v17, :cond_20

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v8, v9, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v4

    const-string v3, "fonts"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v4

    const-string v3, "system-fonts"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1e
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v19

    iget-boolean v3, v9, Lcom/vega/edit/base/brand/model/EffectWithResult;->c:Z

    if-eqz v3, :cond_1f

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/service/sticker/IFontApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/sticker/IFontApi;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_e
    iget-object v3, v7, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-wide v15, v3, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_SetTextTemplatePresetFontPath(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v20

    goto :goto_e

    :cond_20
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v15

    if-eqz v15, :cond_6

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfEffectResult;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/brand/model/EffectWithResult;

    new-instance v2, Lcom/vega/middlebridge/swig/preset_effect_result;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/preset_effect_result;-><init>()V

    iget-object v5, v8, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v8, Lcom/vega/edit/base/brand/model/EffectWithResult;->a:Ljava/lang/String;

    if-nez v0, :cond_21

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_resource_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_effect_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_name_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/edit/base/brand/model/EffectWithResult;->c:Z

    if-eqz v0, :cond_26

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->d(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_path_get(JLcom/vega/middlebridge/swig/preset_effect_result;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_panel_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v7, :cond_25

    if-eq v7, v1, :cond_24

    if-eq v7, v0, :cond_25

    const/16 v0, 0x9

    if-eq v7, v0, :cond_23

    move-object v7, v6

    :goto_11
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_platform_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_22

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_team_id_set(JLcom/vega/middlebridge/swig/preset_effect_result;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->a(Lcom/vega/middlebridge/swig/preset_effect_result;)V

    goto/16 :goto_f

    :cond_23
    move-object v7, v13

    goto :goto_11

    :cond_24
    move-object v7, v12

    goto :goto_11

    :cond_25
    move-object v7, v11

    goto :goto_11

    :cond_26
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_27
    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/brand/model/EffectWithResult;

    new-instance v1, Lcom/vega/middlebridge/swig/preset_effect_result;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/preset_effect_result;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/base/brand/model/EffectWithResult;->a:Ljava/lang/String;

    if-nez v0, :cond_28

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->a(Lcom/vega/middlebridge/swig/preset_effect_result;)V

    goto :goto_12

    :cond_29
    iget-object v0, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->b(Lcom/vega/middlebridge/swig/VectorOfEffectResult;)J

    move-result-wide v18

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v20}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_applyTextTemplatePresetById(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_2a
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v7, v0, :cond_5

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_2c
    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2d
    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2e
    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->i0()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->j0()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_31
    move-object v4, v14

    goto/16 :goto_1

    :cond_32
    new-instance v8, Lkotlin/Pair;

    const-string v4, "fail"

    const-string v3, "download_fail"

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_33
    new-instance v8, Lkotlin/Pair;

    const-string v3, "success"

    invoke-direct {v8, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    iget-wide v3, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->q:J

    sub-long v21, v21, v3

    sget-object v7, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v15, "text_presets"

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v19

    const-string v20, "brand material"

    const-string v23, "text_presets"

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v3, v3, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v24}, Lcom/vega/edit/base/utils/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
