.class public final Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->f0(Lcom/lemon/lv/data/ToneType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v5, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v5, v3, v13, v13, v2}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-boolean v1, v1, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->j:Z

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v5, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tone_category"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tone_category_id"

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tone"

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tone_id"

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "platform"

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    const-string v6, "1"

    const-string v4, "0"

    if-eqz v1, :cond_6

    move-object v2, v6

    :goto_1
    const-string v1, "is_vip"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_status"

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "cc4b"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    :goto_2
    const-string v1, "is_commercial"

    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v1}, Lcom/utils/BusinessFilterUtil;->e()Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_business_filter"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "material_request_id"

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "speakerid"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_change_tone"

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v3, "click"

    const-string v4, "change_tone"

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x1f0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v6, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;->a()Z

    move-result v6

    const-class v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v2}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v5

    if-nez v6, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    iget-object v3, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->p:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;

    if-nez v2, :cond_9

    new-instance v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;

    invoke-direct {v2, v3}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    iput-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->p:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;

    :cond_9
    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v3, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->i:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x5dc0

    if-eqz v2, :cond_f

    iget-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->n:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v7, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v8, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_c
    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->p:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;

    sget-object v17, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const v23, 0xf8e0

    move v14, v13

    move-object/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v23}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    :goto_3
    if-nez v6, :cond_e

    if-nez v5, :cond_e

    iget-object v3, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->o:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupReadingListener$1;

    if-nez v2, :cond_d

    new-instance v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupReadingListener$1;

    invoke-direct {v2, v3}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupReadingListener$1;-><init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V

    iput-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->o:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupReadingListener$1;

    :cond_d
    iget-object v3, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->o:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupReadingListener$1;

    if-eqz v3, :cond_e

    sget-object v2, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/audio/tone/TextToAudioManager;->n:Lcom/service/audio/ITextToAudio$ReadingListener;

    :cond_e
    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v3, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F7(Lcom/lemon/lv/data/ToneType;)V

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v1, v15, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v3, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->n:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v7, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v8, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v2

    double-to-float v11, v2

    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_11
    iget-object v2, v0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$bindViewHolder$7;->f:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v2, v2, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->p:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$setupTTSNewFrameworkReadingListener$1;

    sget-object v17, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const v23, 0xf8e0

    move v14, v13

    move-object/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v23}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    goto/16 :goto_3
.end method
