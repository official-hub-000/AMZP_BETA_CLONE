.class public final synthetic LX/1LD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/theme/VegaEditText;

.field public final synthetic b:Landroid/widget/ScrollView;

.field public final synthetic c:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/VegaEditText;Landroid/widget/ScrollView;Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LD;->a:Lcom/vega/theme/VegaEditText;

    iput-object p2, p0, LX/1LD;->b:Landroid/widget/ScrollView;

    iput-object p3, p0, LX/1LD;->c:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1LD;->a:Lcom/vega/theme/VegaEditText;

    iget-object v5, p0, LX/1LD;->b:Landroid/widget/ScrollView;

    iget-object v6, p0, LX/1LD;->c:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    nop

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v4

    const/4 v1, 0x1

    aget v3, v3, v1

    aget v0, v2, v1

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    aget v0, v2, v1

    sub-int/2addr v4, v0

    iget v0, v6, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->F:I

    sub-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int v1, v2, v3

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    if-le v3, v4, :cond_0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    :cond_0
    invoke-virtual {v5, v0, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method
