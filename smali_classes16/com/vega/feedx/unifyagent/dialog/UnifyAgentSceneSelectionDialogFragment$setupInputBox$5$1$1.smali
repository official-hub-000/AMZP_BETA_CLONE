.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/videoagentapi/common/input/InputModalType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5$1$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/videoagentapi/common/input/InputModalType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/VibrationFeedback;->b:Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;->a()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5$1$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    sget-object v3, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v4, "click_create_mode"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5$1$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->I:Ljava/lang/String;

    const-string v6, "ai_lab_item"

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v8, 0x60

    invoke-static/range {v3 .. v8}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5$1$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    if-nez v2, :cond_2

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_auto"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->n4()V

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->A:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r4(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v2, "image"

    goto :goto_0

    :cond_6
    const-string v2, "video"

    goto :goto_0
.end method
