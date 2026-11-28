.class public final Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/tab_input/TabInputViewPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/TabInputViewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputViewPanel$pageChangeListener$1;->a:Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getOnContentValidChangedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
