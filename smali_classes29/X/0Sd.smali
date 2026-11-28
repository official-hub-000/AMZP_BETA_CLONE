.class public final synthetic LX/0Sd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/dock/SplitEditContainer;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sd;->a:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iput-object p2, p0, LX/0Sd;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Sd;->a:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iget-object v5, p0, LX/0Sd;->b:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/ui/helper/HelperTipsPopup;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12231d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;->b:Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;

    const/16 v0, 0x1c

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/helper/HelperTipsPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;I)V

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x2

    invoke-static {v4, v5, v1, v2, v0}, Lcom/vega/ui/helper/HelperTipsPopup;->a(Lcom/vega/ui/helper/HelperTipsPopup;Landroid/view/View;JI)V

    sget-object v0, Lcom/vega/splitscreen/utils/ColorAlignGuideManager;->a:Lcom/vega/splitscreen/utils/ColorAlignGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "split_screen_color_align"

    const-string v1, "has_show_tab_guide"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
