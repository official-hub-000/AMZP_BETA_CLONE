.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;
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

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v5, v1, [I

    new-array v0, v1, [I

    new-array v2, v1, [I

    invoke-virtual {p2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v4, v0, v1

    aget v0, v5, v1

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    aget v3, v2, v1

    aget v0, v5, v1

    sub-int/2addr v3, v0

    if-gt v3, v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v0, v3, v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->H:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->H:Lkotlin/Pair;

    invoke-virtual {p3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->t4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->setLimitPositionY(Lkotlin/Pair;)V

    iget-object v2, p3, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->P:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    if-nez v2, :cond_3

    const-string v0, "agentReplyCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->setLimitPositionY(Lkotlin/Pair;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p3}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    sub-int/2addr v0, v2

    iput v3, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->z:I

    iput v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->A:I

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->f:Landroidx/fragment/app/FragmentActivity;

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f093b4c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->f:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f09115f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->f:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f09122f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p4()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    new-instance v1, LX/4Pn;

    invoke-direct {v1, v4, v3, v2, v0}, LX/4Pn;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v2, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->F:Landroid/view/View;

    iput-object v1, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->G:LX/4Pn;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initAgentEntrance$7;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    new-instance v0, LX/4Po;

    invoke-direct {v0, v4, v3, v2, v1}, LX/4Po;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
