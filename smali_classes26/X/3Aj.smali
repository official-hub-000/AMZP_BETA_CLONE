.class public final synthetic LX/3Aj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Aj;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/3Aj;->b:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v5, p0, LX/3Aj;->a:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, LX/3Aj;->b:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    if-nez v5, :cond_0

    iget-object v5, v6, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v8, v0

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;->a(I)Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->setMain_sid(I)V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->setEnable_auto_arrange(Z)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->setClip_duration(Lcom/vega/middlebridge/swig/LVVEAIClipperDuration;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->setIs_from_ai_edit_clipper(Z)V

    const-class v0, Lcom/lemon/lv/config/AIClipperEnableIntroABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperEnableIntroConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperEnableIntroConfig;->enable()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->setSupport_update_timeline(Z)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;->setSupport_update_canvas(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AiEditClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftReqStruct;)Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftRespStruct;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyAiClipEditToMainDraft: code = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartEditQuickClipService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->S6(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method
