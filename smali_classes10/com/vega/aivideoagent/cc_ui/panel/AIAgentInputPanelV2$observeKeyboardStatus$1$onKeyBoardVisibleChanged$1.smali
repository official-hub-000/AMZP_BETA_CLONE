.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->w:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/FloatBallState;->b:Lcom/vega/aivideoagent/api/FloatBallState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->f7(Lcom/vega/aivideoagent/api/FloatBallState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->i0(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    iput-object v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->w:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    goto :goto_0
.end method
