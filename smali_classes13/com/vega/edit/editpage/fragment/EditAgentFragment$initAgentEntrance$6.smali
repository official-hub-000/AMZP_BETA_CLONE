.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->f:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->setLimitPositionY(Lkotlin/Pair;)V

    iget-object v2, p2, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->A:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    if-nez v2, :cond_0

    const-string v0, "agentReplyCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setLimitPositionY(Lkotlin/Pair;)V

    invoke-virtual {p2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    sub-int/2addr v0, v3

    iput p0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->z:I

    iput v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->A:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->e:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->e:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f09115f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->f:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    new-instance v0, LX/4Pl;

    invoke-direct {v0, v3, v2, v1}, LX/4Pl;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$6;->f:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    new-instance v0, LX/4Pm;

    invoke-direct {v0, v3, v2, v1}, LX/4Pm;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
