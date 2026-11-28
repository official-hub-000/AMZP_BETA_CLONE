.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->f0(Landroid/app/Activity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

.field public final synthetic f:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;Lcom/vega/libeffect/model/ComposeEffect;Landroid/app/Activity;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->g:Landroid/app/Activity;

    iput p4, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const-string v24, "is_recent_use"

    const-string v23, "material_request_id"

    const-string v22, "enter_from"

    const-string v21, "rank"

    const-string v20, "right_status"

    const-string v8, "is_limited"

    const-string v7, "is_vip"

    const-string v6, "edit_type"

    const-string v5, ""

    const-string v19, "edit"

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v18

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v17

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->y:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    if-eqz v1, :cond_1

    iget-object v10, v1, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->a:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "text"

    :cond_2
    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v16

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v15

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v12, v2, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "caption_template"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_template_id"

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_template_category"

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_template_category_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "1"

    const-string v3, "0"

    if-eqz v18, :cond_6

    move-object v0, v5

    :goto_0
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_5

    :goto_1
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "login_status"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->e()Ljava/lang/String;

    move-result-object v3

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_4

    const-string v3, "vip"

    :goto_2
    const-string v0, "right_subscribe_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_3

    const-string v4, "lyrics_template"

    :cond_3
    const-string v0, "caption_template_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "caption_template_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v3, "free"

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->g:Landroid/app/Activity;

    move-object/from16 v37, v1

    iget-object v3, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    new-instance v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;

    iget-object v9, v3, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/libeffect/model/ComposeEffect;->i:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/libeffect/model/ComposeEffect;->j:Ljava/lang/String;

    const-string v29, "textEffect"

    sget-object v12, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2d

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v30

    sget-object v10, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v32, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    const/16 v33, 0x0

    const/16 v36, 0x380

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    invoke-direct/range {v25 .. v36}, Lcom/vega/edit/base/model/repository/ItemSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/model/repository/KeySource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_4
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v13, v5

    :cond_8
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->n:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v12, "panel_up"

    :goto_5
    sget-object v11, Lcom/vega/edit/base/report/SearchMaterialReporter;->a:Lcom/vega/edit/base/report/SearchMaterialReporter;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v17, "text_template"

    :goto_6
    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_17

    iget-object v4, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_7
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v2, :cond_16

    const-string v9, "edit_template"

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v18

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lcom/vega/edit/base/service/IStickerReportService;->J()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v5

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v16, "none"

    if-nez v15, :cond_b

    move-object/from16 v15, v16

    :cond_b
    const-string v2, "text_special_effect_category"

    invoke-virtual {v4, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_15

    :goto_9
    const-string v15, "text_special_effect_category_id"

    move-object/from16 v2, v16

    invoke-virtual {v4, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v2, "text_special_effect"

    invoke-virtual {v4, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "text_special_effect_id"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v5

    :cond_d
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "click_from"

    invoke-virtual {v4, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "is_collected"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v24

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "screen"

    invoke-virtual {v4, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "view_type"

    invoke-virtual {v4, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v20

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v2, "search_id"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v2, "request_id"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->c:Ljava/lang/String;

    const-string v2, "doc_id"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->d:Ljava/lang/String;

    const-string v2, "channel"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "search_rank"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v2, "query"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "keyword_source"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v2, "search_keyword"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v2, :cond_f

    const-string v5, "edit_banner_h5"

    move-object/from16 v2, v22

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    const-string v2, "project"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v17, :cond_10

    const-string v5, "text_function"

    move-object/from16 v2, v17

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "text_special_effect_add_source"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, v10, Lcom/vega/edit/base/service/StickerReportService;

    if-eqz v7, :cond_11

    move-object v2, v10

    check-cast v2, Lcom/vega/edit/base/service/StickerReportService;

    if-eqz v2, :cond_11

    iget-object v5, v2, Lcom/vega/edit/base/service/StickerReportService;->c:Ljava/lang/String;

    if-eqz v5, :cond_11

    const-string v2, "ad_type"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v2, v19

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v2}, Lcom/lemon/lv/editor/EditorProxyModule;->l()Lcom/lemon/lv/editor/proxy/IFeelGood;

    move-result-object v5

    move-object/from16 v2, v37

    invoke-interface {v5, v2}, Lcom/lemon/lv/editor/proxy/IFeelGood;->onEventShowMaterialSuccess(Landroid/app/Activity;)V

    :cond_12
    if-eqz v7, :cond_13

    check-cast v10, Lcom/vega/edit/base/service/StickerReportService;

    iget-object v5, v10, Lcom/vega/edit/base/service/StickerReportService;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "from_text_option"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_14

    const-string v2, "scene"

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "text_special_effect_show"

    invoke-virtual {v5, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x1

    move-object/from16 v2, v37

    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->h0(Landroid/app/Activity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Z)V

    goto/16 :goto_3

    :cond_15
    move-object/from16 v16, v14

    goto/16 :goto_9

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_19
    const-string v12, "original"

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->r7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v4, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    move-object/from16 v2, v37

    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->h0(Landroid/app/Activity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Z)V

    goto/16 :goto_3

    :cond_1c
    iget-object v2, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-string v3, "cc4b"

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1e
    const/4 v12, 0x1

    :goto_a
    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->r:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v6, "favorite"

    :goto_b
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v15

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v16

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-interface/range {v4 .. v19}, Lcom/vega/edit/base/service/IStickerReportService;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Z)V

    goto/16 :goto_3

    :cond_1f
    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_20
    const/4 v12, 0x0

    goto :goto_a

    :cond_21
    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    if-eqz v0, :cond_24

    :cond_22
    sget-object v3, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v5, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->h:I

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->y:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    if-nez v6, :cond_23

    sget-object v6, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->f:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :cond_23
    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v8

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v9, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_24
    iget-object v4, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v3, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->g:Landroid/app/Activity;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onItemShow$1;->f:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->h0(Landroid/app/Activity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Z)V

    goto/16 :goto_3
.end method
