.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V

    return-object v1
.end method
