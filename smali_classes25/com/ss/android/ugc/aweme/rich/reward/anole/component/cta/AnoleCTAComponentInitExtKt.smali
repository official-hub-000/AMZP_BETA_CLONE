.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final buttonClicked(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enterFrom"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getAnoleADModel$gmt_reward_anole_ext_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_lynx"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    const-string v9, "anole_cta"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    const-string v0, "refer"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    const-string v7, "anole_ad"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    const-string v0, "tag"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getButtonType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "buttonType"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_extra_data_map"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getAnoleAdapter()Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->g()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_0
    const-string v8, "click_button"

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->g()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object p0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->sendAdLogInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v9, v0

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_0
.end method

.method public static final decodeFeedCTAData(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/utils/GMTGsonUtil;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[decodeFeedCTAData] success, convert AnoleFeedCTAData success "

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[decodeFeedCTAData] failed, convert AnoleFeedCTAData failed  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    return-object v4
.end method

.method public static final initButtonLayout(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[initButtonLayout] check model"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getButtonText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[initButtonLayout]"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c022b

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f090554

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->setButtonView$gmt_reward_anole_ext_release(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f090553

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f090551

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getButtonView$gmt_reward_anole_ext_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;

    invoke-direct {v0, p0, v7}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getInitialBackgroundColor()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt;->setBackgroundColor(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$4;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponentInitExtKt$initButtonLayout$1$4;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleFeedCTAData;->getCtaButtonData()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnolFeedCtaButtonData;->getHaveArrow()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v2, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/16 v3, 0x8

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final setBackgroundColor(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getButtonView$gmt_reward_anole_ext_release()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
