.class public final synthetic LX/1LF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LF;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1LF;->a:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const-string v2, "clReactionPanel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
