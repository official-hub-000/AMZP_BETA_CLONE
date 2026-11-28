.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentASRPanel$1$1$2;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->q6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
