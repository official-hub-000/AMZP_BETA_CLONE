.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper$onModeSelected$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper$onModeSelected$1;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper$onDismiss$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper$onDismiss$1;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_conversation_mode_ui_selector_InlineModePopupHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->dismiss()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->a:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->a:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/2GP;

    invoke-direct {v0, p0}, LX/2GP;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorDropdownContentFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorDropdownContentFactory;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->d:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper$show$contentView$1;

    invoke-direct {v10, p0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper$show$contentView$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p3

    invoke-static/range {v5 .. v10}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorDropdownContentFactory;->a(Landroid/content/Context;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/0hI;

    invoke-direct {v0}, LX/0hI;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v1, 0x2

    new-array v7, v1, [I

    new-array v9, v1, [I

    invoke-virtual {p1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->a:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    iget-object v11, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget-boolean v0, v11, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->d:Z

    if-eqz v0, :cond_2

    aget v11, v7, v8

    aget v0, v9, v8

    sub-int/2addr v11, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v11, v0

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v11, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->b:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_1
    add-int/2addr v11, v1

    sub-int/2addr v10, v6

    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v11, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v8

    aget v7, v7, v4

    aget v0, v9, v4

    sub-int/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->c:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v7, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->c:Landroid/widget/FrameLayout;

    return-void

    :cond_2
    aget v1, v7, v8

    aget v0, v9, v8

    sub-int/2addr v1, v0

    iget v0, v11, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;->b:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->c:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_conversation_mode_ui_selector_InlineModePopupHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
