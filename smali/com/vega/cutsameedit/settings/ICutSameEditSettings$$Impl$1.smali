.class public Lcom/vega/cutsameedit/settings/ICutSameEditSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/settings/ICutSameEditSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/cutsameedit/settings/EditPromptGuideConfig$Provider;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/settings/EditPromptGuideConfig$Provider;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/EditPromptGuideConfig$Provider;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/cutsameedit/settings/AsyncGamePlayTaskUIConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/settings/AsyncGamePlayTaskUIConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/AsyncGamePlayTaskUIConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/AITemplatePanelConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfigExtend;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/cutsameedit/settings/BachDetectConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/cutsameedit/settings/BachDetectConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/settings/BachDetectConfig;-><init>()V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
