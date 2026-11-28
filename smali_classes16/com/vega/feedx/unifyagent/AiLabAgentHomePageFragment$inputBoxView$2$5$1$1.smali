.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/videoagentapi/common/input/InputModalType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/VibrationFeedback;->b:Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;->a()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_5

    const-string v4, "homepage_image"

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-interface {v0, p1}, Lcom/vega/videoagentapi/IAiLabAgentService;->r(Lcom/vega/videoagentapi/common/input/InputModalType;)V

    sget-object v5, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v6, "click_create_mode"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v7

    const-string v8, "homepage"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v9

    const/16 v10, 0x60

    invoke-static/range {v5 .. v10}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "image"

    goto :goto_2

    :cond_2
    const-string v2, "video"

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$5$1$1;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1, v3}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    const-string v4, "homepage_video"

    goto :goto_0

    :cond_4
    const-string v4, "homepage_auto"

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
