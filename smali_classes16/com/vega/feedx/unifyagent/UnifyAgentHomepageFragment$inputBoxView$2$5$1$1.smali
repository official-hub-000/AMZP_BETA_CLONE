.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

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

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->W:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_5

    const-string v0, "homepage_image"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v4, "click_create_mode"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->L4()Ljava/lang/String;

    move-result-object v5

    const-string v6, "homepage"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->O4()Lorg/json/JSONObject;

    move-result-object v7

    const/16 v8, 0x60

    invoke-static/range {v3 .. v8}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "image"

    goto :goto_2

    :cond_2
    const-string v2, "video"

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->a0:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    const-string v0, "homepage_video"

    goto :goto_0

    :cond_4
    const-string v0, "homepage_auto"

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
