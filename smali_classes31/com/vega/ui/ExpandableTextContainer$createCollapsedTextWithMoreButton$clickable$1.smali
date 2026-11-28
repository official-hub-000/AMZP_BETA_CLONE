.class public final Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ExpandableTextContainer;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ExpandableTextContainer;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    iput-object p2, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    iget-object v3, v0, Lcom/vega/ui/ExpandableTextContainer;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/ui/ExpandableTextContainer;->d(Lcom/vega/theme/text/VegaTextView;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const v7, 0x7fffffff

    const/4 v9, 0x6

    move v8, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/ExpandableTextContainer;->g(Lcom/vega/ui/ExpandableTextContainer;ILandroid/text/TextUtils$TruncateAt;IIII)V

    iget-object v0, v3, Lcom/vega/ui/ExpandableTextContainer;->a:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "limitTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3Ul;

    invoke-direct {v0, v3}, LX/3Ul;-><init>(Lcom/vega/ui/ExpandableTextContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/ExpandableTextContainer$createCollapsedTextWithMoreButton$clickable$1;->a:Lcom/vega/ui/ExpandableTextContainer;

    iget v0, v0, Lcom/vega/ui/ExpandableTextContainer;->f:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
