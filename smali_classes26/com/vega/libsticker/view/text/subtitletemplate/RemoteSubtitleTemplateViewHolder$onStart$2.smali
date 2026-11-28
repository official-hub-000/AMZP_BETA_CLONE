.class public final Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->onStart()V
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
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->f0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_12

    if-eqz v5, :cond_12

    const/4 v6, 0x1

    :goto_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->p:Lcom/vega/lvui/view/MaterialSelectableLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->q:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    if-eqz v6, :cond_11

    const v3, -0x50401

    :goto_2
    invoke-virtual {v5, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->q:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->q:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    sget-object v38, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move-object/from16 v6, v38

    move-object v7, v5

    move-object v8, v3

    move-object v9, v14

    move-object v11, v14

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v6, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v3

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    const-string v10, "loki"

    :cond_4
    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v3

    :cond_6
    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v7 .. v13}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->J()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/PanelOptimizationConfig;->e()I

    move-result v5

    const/high16 v7, 0x42840000    # 66.0f

    if-ne v5, v4, :cond_e

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v15

    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v6, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v20

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v21

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    sget-object v22, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$loadImageData$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$loadImageData$1;

    const/16 v25, 0x340

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v25}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0XV;

    invoke-direct {v5, v1, v0}, LX/0XV;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lcom/vega/edit/base/widget/FavoriteType;->n:Lcom/vega/edit/base/widget/FavoriteType;

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v12, Lcom/vega/effectplatform/artist/Constants$EffectType;->U:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-class v5, Lcom/vega/config/MaterialCollectABConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/config/MaterialCollectABConfig;

    invoke-virtual {v5}, Lcom/vega/config/MaterialCollectABConfig;->b()Z

    move-result v6

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v5, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v3, :cond_8

    check-cast v5, Lcom/vega/edit/base/widget/BaseFavoriteView;

    iget-object v8, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v8, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v10, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v3, :cond_7

    iget-object v14, v3, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_7
    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v14, v3, :cond_d

    sget-object v13, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_6
    const-string v14, ""

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;

    invoke-direct {v3, v1, v0}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$initCollect$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    const/16 v18, 0x7e00

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v5, v6}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setCouldCollect(Z)V

    :cond_8
    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v5, :cond_9

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->b()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v5

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->T0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v39

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v42

    sget-object v43, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v44, 0x0

    const/16 v47, 0xe0

    move-object/from16 v40, v3

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    invoke-static/range {v38 .. v47}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_a
    iget-object v3, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    invoke-static {v2, v1, v5, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->S6(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-boolean v6, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->j:Z

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v4, :cond_c

    :goto_8
    new-instance v3, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2$2;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    invoke-direct {v3, v1, v0}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2$2;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    move-object v7, v7

    move-object v8, v1

    move-object v9, v5

    move v10, v6

    move v11, v4

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->Q6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    :cond_d
    sget-object v13, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v5, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v22

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v21

    const/4 v11, 0x0

    const/16 v18, 0x0

    sget-object v28, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$loadImageData$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$loadImageData$2;

    const v37, 0xff7cffc

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_f
    move-object v9, v14

    goto/16 :goto_4

    :cond_10
    iget-object v3, v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->q:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    const v3, -0x7f120f03

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v0, v14

    goto/16 :goto_0
.end method
