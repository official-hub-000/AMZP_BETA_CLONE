.class public final synthetic LX/3Ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ay;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/3Ay;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->n:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    const-string v2, "captionHighlightCheckbox"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "click"

    invoke-static {v1, v0, v6}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->n:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v5, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$switchCaptionHighlight$1;

    invoke-direct {v10, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$switchCaptionHighlight$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    :goto_1
    const-string v0, "auto_highlight"

    invoke-virtual {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;->d:Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;->setType(Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsType;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->W(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateSubtitleKeywordsReqStruct;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method
