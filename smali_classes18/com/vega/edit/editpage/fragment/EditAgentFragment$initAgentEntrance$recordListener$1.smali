.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$recordListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$recordListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 9

    const v0, 0x7f121d38    # 1.94219E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$recordListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->V()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$recordListener$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->Z()V

    return-void
.end method
