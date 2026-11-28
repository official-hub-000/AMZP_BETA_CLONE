.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemAdapter;->j:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;->a:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;

    iget-object v4, v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$FeatureList$FeatureItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v5, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x34

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$1;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;)V

    const v33, 0xfeffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh$bind$2;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;I)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getParams()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "vip_feature_key"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v8, v4

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$Feature;->getParams()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "vip_feature_type"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v5, "normal_func"

    :cond_3
    check-cast v5, Ljava/lang/String;

    sget-object v4, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v4, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v5

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v4, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x74

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchFeatureItemVh;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
