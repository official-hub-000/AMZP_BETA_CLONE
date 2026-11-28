.class public final synthetic LX/3ZE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/view/AIExpandableTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZE;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/3ZE;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a:Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;

    iget-object v5, v0, Lcom/vega/edit/video/databinding/LayoutAiExpandableTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_1

    :cond_1
    iget v1, v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->r:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    iget v0, v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->s:I

    add-int/2addr v3, v0

    iget v1, v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->r:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget v0, v6, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->s:I

    add-int/2addr v2, v0

    neg-int v1, v3

    neg-int v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v4, v5}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
