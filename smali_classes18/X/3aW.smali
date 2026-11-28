.class public final synthetic LX/3aW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/LogViewer;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogViewer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aW;->a:Lcom/lm/components/lynx/debug/logcat/LogViewer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3aW;->a:Lcom/lm/components/lynx/debug/logcat/LogViewer;

    new-instance v4, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/LogViewer;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getCurrentTab()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {v4, v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v1, 0x50

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0
.end method
