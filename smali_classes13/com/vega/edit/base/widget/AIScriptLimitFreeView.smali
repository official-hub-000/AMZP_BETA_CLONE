.class public final Lcom/vega/edit/base/widget/AIScriptLimitFreeView;
.super Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/AIScriptLimitFreeView$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/AIScriptLimitFreeView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/AIScriptLimitFreeView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v5, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->V1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    const/4 v3, 0x1

    const v2, 0x7f081b61

    const-string v1, "AIScriptLimitFreeView"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "ai script: limit free"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;->b:Z

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "ai script: limit pro"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;->b:Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "ai script: no config"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/BaseAIScriptLimitFreeView;->b:Z

    goto :goto_0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    const v0, 0x7f12340d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
