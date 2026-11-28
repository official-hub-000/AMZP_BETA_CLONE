.class public final Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$Companion;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/vega/ui/widget/MarqueeTextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->k:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->e:Lcom/vega/aivideoagent/VideoAgentViewModel;

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->g:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0911ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->h:Landroid/view/View;

    const v0, 0x7f092fc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->i:Landroid/view/View;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$agentWebpConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/message/AgentStateView$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/AgentStateView;->j:Lkotlin/Lazy;

    return-void
.end method
