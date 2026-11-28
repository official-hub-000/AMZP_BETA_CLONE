.class public final synthetic LX/1LC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

.field public final synthetic b:Lcom/vega/theme/VegaEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lcom/vega/theme/VegaEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LC;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iput-object p2, p0, LX/1LC;->b:Lcom/vega/theme/VegaEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1LC;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v5, p0, LX/1LC;->b:Lcom/vega/theme/VegaEditText;

    iget-object v4, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->k:Landroid/widget/ScrollView;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "rootScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    const-string v0, "clReactionPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->F:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, LX/1LE;

    invoke-direct {v0, v3, v1}, LX/1LE;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v0, LX/1LD;

    invoke-direct {v0, v5, v4, v6}, LX/1LD;-><init>(Lcom/vega/theme/VegaEditText;Landroid/widget/ScrollView;Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
