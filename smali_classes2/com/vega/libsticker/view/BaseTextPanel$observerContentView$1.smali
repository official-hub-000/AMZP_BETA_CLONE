.class public final Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/BaseTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v5, "open_text_panel"

    invoke-static {v5, v0}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/libsticker/utils/TextPanelTicker;->a:Ljava/util/HashMap;

    const-string v0, "open_duration"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    const-string v0, "tab"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/libsticker/view/BaseTextPanel;->C:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "tech_enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v3}, Lcom/vega/libsticker/utils/TextPanelTicker;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
