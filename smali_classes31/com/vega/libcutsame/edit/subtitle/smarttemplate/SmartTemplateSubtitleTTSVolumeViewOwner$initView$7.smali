.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$initView$7;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$initView$7;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    const-string v0, "done"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->i0(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$initView$7;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    iget-object v2, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->v:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectLifecycle;->k:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateToneSelectAdapter;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;->c0(Ljava/lang/String;)Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "confirmClick() original tone type = "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->C:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", new tone type = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nis the same = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->C:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "SmartTemplateSubtitleTTSVolumeViewOwner"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v3, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->C:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->w0()V

    :goto_3
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_5
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v14

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v16

    new-instance v5, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;

    invoke-direct/range {v5 .. v16}, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;->toString()Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$confirmClick$1;

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner$confirmClick$1;-><init>(Lcom/vega/cutsameedit/marketingscript/SpeakerToneInfo;Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleTTSVolumeViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v1

    move-object v6, v2

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto/16 :goto_2

    :cond_6
    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    move-object v5, v1

    goto/16 :goto_0
.end method
