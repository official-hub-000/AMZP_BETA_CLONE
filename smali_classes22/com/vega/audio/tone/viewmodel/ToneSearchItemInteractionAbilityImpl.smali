.class public final Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$ReadClickType;,
        Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$ReadPlayState;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

.field public final n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public o:Landroid/view/View;

.field public p:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public final q:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;ILcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 3

    sget-object v2, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->e:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->f:Z

    iput-boolean v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->g:Z

    iput-boolean v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->h:Z

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->j:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->k:Z

    iput-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->l:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iput-object p7, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_viewmodel_ToneSearchItemInteractionAbilityImpl_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/lemon/lv/data/ToneType;FZLcom/vega/libmaterialpanel/ability/ItemStateManager;I)V
    .locals 24

    move/from16 v14, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    const/4 v15, 0x0

    and-int/lit8 v0, p5, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    sget-object v19, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$ReadClickType;->a:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$ReadClickType;

    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v20, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v21, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    sput-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->j:Ljava/util/Map;

    if-eqz v3, :cond_6

    const-string v1, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v3, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_2
    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    iget-boolean v10, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->f:Z

    iget-boolean v11, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->g:Z

    sget-object v12, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v13

    :cond_2
    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->d:Ljava/lang/String;

    const-string v1, "ai_dubbing"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v16, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$1;

    move-object/from16 v3, p4

    move-object/from16 v18, v16

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    invoke-direct/range {v18 .. v25}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$ReadClickType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/lemon/lv/data/ToneType;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;

    invoke-direct {v1, v3, v5}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;-><init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/lemon/lv/data/ToneType;)V

    new-instance v18, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;

    move/from16 v8, p2

    move-object/from16 v18, v18

    move/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move/from16 v23, v8

    invoke-direct/range {v18 .. v23}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;-><init>(ZLcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/vega/libmaterialpanel/ability/ItemStateManager;F)V

    const/16 v19, 0x100

    invoke-static/range {v4 .. v19}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d8(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZLcom/vega/theme/textpanel/ThemeType;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;ZZLcom/vega/aigcapi/materialgenerate/ReadingListener;ZLkotlin/jvm/functions/Function2;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v9, 0x5dc0

    goto :goto_3

    :cond_5
    move-object v1, v13

    goto :goto_2

    :cond_6
    move-object v1, v13

    goto :goto_1

    :cond_7
    move-object/from16 v19, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/HashMap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v3, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "tone"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    const-string v4, "1"

    const-string v6, "0"

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_1
    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_status"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_id"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_business_filter"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    move-object v1, v4

    :goto_2
    const-string v0, "is_commercial"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_request_id"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v0}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const-string v0, "is_style"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isRecentUsed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_recent_use"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "speakerid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v5, "show"

    const-string v6, "change_tone"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x1f0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-object v2

    :cond_3
    move-object v4, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 29

    const-string v2, ""

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4, v9, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    const-string v1, "search"

    invoke-virtual {v4, v1}, Lcom/lemon/lv/data/ToneType;->setCategoryID(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/lemon/lv/data/ToneType;->setCategoryName(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->d(Ljava/lang/String;)Z

    move-result v6

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->o:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->i(F)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->o:Landroid/view/View;

    :cond_0
    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->L:Landroidx/lifecycle/LiveData;

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->o:Landroid/view/View;

    if-eqz v6, :cond_4

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;)V

    iput-object v2, v3, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->p:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez v2, :cond_1

    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1301c0

    invoke-direct {v4, v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, LX/0a8;

    invoke-direct {v2, v4, v0}, LX/0a8;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v2, LX/0Zc;

    invoke-direct {v2, v0}, LX/0Zc;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->p:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3, v6}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->INVOKEVIRTUAL_com_vega_audio_tone_viewmodel_ToneSearchItemInteractionAbilityImpl_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v10, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->p:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBEU3Wd5nJXHhc/oZqix0EXFDiqPlfM7HTLtq3YO1jQUYn7Yr9FZiT8znLxNS7R"

    invoke-direct {v13, v1, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v1, v5}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->m:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_6
    iget-boolean v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->h:Z

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->e(Ljava/lang/String;)Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    move-result-object v7

    sget-object v6, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Loading;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Loading;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    return-void

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->j(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v9, "tone"

    const-string v11, "tone"

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v5

    move v15, v1

    invoke-static/range {v9 .. v15}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v6

    iput-boolean v6, v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v7, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->j:Ljava/util/Map;

    const-string v10, "KEY_AUDIO_FREE_VIP_ICON"

    if-eqz v6, :cond_14

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    instance-of v6, v7, Ljava/lang/Boolean;

    if-eqz v6, :cond_13

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v6, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v7, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-virtual {v7, v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F7(Lcom/lemon/lv/data/ToneType;)V

    :cond_9
    iget-object v9, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-nez v9, :cond_10

    :goto_3
    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v9, v6, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v7, v8, v5, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v11, 0x1c

    move-object v6, v0

    move-object v7, v4

    move v9, v1

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->e(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/lemon/lv/data/ToneType;FZLcom/vega/libmaterialpanel/ability/ItemStateManager;I)V

    iget-object v7, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->e:I

    invoke-virtual {v7, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v6, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->k:Z

    if-eqz v6, :cond_f

    const-string v13, "ai_avatar"

    :goto_4
    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->i:Ljava/lang/String;

    new-array v10, v5, [Lkotlin/Pair;

    iget-object v9, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->r7(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v2

    :cond_c
    const-string v5, "cloned_model_type"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v10, v1

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v16

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v8

    move-object v12, v7

    move-object v15, v6

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/utils/ToneUtil;->e(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v3, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "right_id"

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_main_type"

    const-string v1, "material"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_type"

    const-string v1, "text_to_audio"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "right_category_id"

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "request_id"

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v19, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v20, "click"

    const-string v21, "change_tone"

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v28, 0x1d0

    move-object/from16 v25, v3

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-static/range {v19 .. v28}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    iget-boolean v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->h:Z

    if-eqz v1, :cond_e

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->g:Z

    const-string v1, "click_tone"

    invoke-static {v2, v5, v1, v4, v3}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "long_text_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v9}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v14, "long_text_editor_homepage"

    const v23, 0xffdc

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v11

    invoke-static/range {v8 .. v23}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    :cond_e
    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const-string v0, "EVENT_TONE_ITEM_CLICKED"

    invoke-virtual {v1, v9, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S6(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v13, "text_to_speech"

    goto/16 :goto_4

    :cond_10
    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->j:Ljava/util/Map;

    if-eqz v6, :cond_12

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    instance-of v6, v7, Ljava/lang/Boolean;

    if-eqz v6, :cond_11

    :goto_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->u8()V

    goto/16 :goto_3

    :cond_11
    move-object v7, v8

    goto :goto_6

    :cond_12
    move-object v7, v8

    goto :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v7, v8

    goto/16 :goto_1
.end method

.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)Z
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    iget-object v8, v2, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v10, v2, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v11, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$onSearchItemLongClick$1$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$onSearchItemLongClick$1$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Lkotlin/coroutines/Continuation;)V

    move v9, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;

    if-eqz v0, :cond_7

    move-object v9, p3

    check-cast v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;

    iget v2, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    :goto_0
    iget-object v5, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_8

    iget-object p1, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {p1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    if-nez p2, :cond_6

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p1, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v1, v9}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/Map;

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v10, 0x8

    iput-object p1, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    invoke-static/range {v5 .. v10}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v9, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$realCollect$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
