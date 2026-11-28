.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "recommendListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->b:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->u:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->r0(Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$playSuggestionEntranceAnimation$1$2$1;->b:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->n:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->r0(Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V

    goto :goto_0
.end method
