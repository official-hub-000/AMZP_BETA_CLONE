.class public final synthetic LX/1CN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CN;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v3, p0, LX/1CN;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    const-string v4, "toolsPanelContainer"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    :goto_0
    if-eq v1, v2, :cond_5

    if-lez v2, :cond_3

    iget-object v1, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->h0:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "spaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x168

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v0

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "playEffectbtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v2, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->m0:I

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0
.end method
