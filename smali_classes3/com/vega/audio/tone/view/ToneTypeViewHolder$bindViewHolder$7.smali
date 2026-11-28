.class public final Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/view/ToneTypeViewHolder;->f0(Lcom/lemon/lv/data/ToneType;Z)V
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

.field public final synthetic f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/view/ToneTypeViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v3, v1, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v3, v2, v4, v4, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v1, v1, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v12}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-boolean v1, v1, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->j:Z

    if-eqz v1, :cond_1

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

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2, v1, v3}, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->i0(Lcom/lemon/lv/data/ToneType;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_change_tone"

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v3, "click"

    const-string v4, "change_tone"

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x1f0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-lez v2, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v3, v2, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->m:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v2, :cond_7

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CUT_SAME_AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :goto_2
    iget-object v3, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v2, v3, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    iget-object v3, v3, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    const/4 v9, 0x0

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v10

    const v19, 0xfb60

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    :goto_4
    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v3, v2, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F7(Lcom/lemon/lv/data/ToneType;)V

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->f:Lcom/vega/audio/tone/view/ToneTypeViewHolder;

    iget-object v2, v2, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v3, v2, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v12, v1, v12}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/16 v8, 0x5dc0

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lcom/vega/audio/tone/view/ToneTypeViewHolder;->g:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_5
    const/4 v9, 0x0

    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v10

    const v19, 0xfb68

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    goto :goto_4

    :cond_6
    const/16 v8, 0x5dc0

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/vega/audio/tone/view/ToneTypeViewHolder$bindViewHolder$7;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto/16 :goto_2

    :cond_8
    sget-object v13, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto/16 :goto_2

    :cond_9
    move-object v3, v12

    goto/16 :goto_1
.end method
