.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->a(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->f:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->f:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->u:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->f:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->e()Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->f:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$checkLogin$1;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->W6(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;Ljava/util/Map;)V

    goto :goto_0
.end method
