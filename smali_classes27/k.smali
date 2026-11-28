.class public final synthetic Lk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;

.field public final synthetic b:Lcom/vega/theme/VegaEditText;


# direct methods
.method public synthetic constructor <init>(LActingPanelViewLifecycle;Lcom/vega/theme/VegaEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->a:LActingPanelViewLifecycle;

    iput-object p2, p0, Lk;->b:Lcom/vega/theme/VegaEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, Lk;->a:LActingPanelViewLifecycle;

    iget-object v7, p0, Lk;->b:Lcom/vega/theme/VegaEditText;

    iget-object v6, v8, LActingPanelViewLifecycle;->F:Landroid/widget/ScrollView;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "scrollViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    iget-object v0, v8, LActingPanelViewLifecycle;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "clSelectAudioContainer"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v8, LActingPanelViewLifecycle;->j0:I

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, v3, :cond_4

    iget-object v0, v8, LActingPanelViewLifecycle;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v8, LActingPanelViewLifecycle;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    new-instance v0, Lo;

    invoke-direct {v0, v2, v8}, Lo;-><init>(ILActingPanelViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v8, LActingPanelViewLifecycle;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lp;

    invoke-direct {v0, v7, v6, v8}, Lp;-><init>(Lcom/vega/theme/VegaEditText;Landroid/widget/ScrollView;LActingPanelViewLifecycle;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method
