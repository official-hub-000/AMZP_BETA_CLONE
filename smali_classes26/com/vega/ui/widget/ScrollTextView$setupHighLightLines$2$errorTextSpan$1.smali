.class public final Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/ScrollTextView;->setupHighLightLines(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/ScrollTextView;

.field public final synthetic f:Landroid/text/Layout;

.field public final synthetic g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScrollTextView;Landroid/text/Layout;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/ScrollTextView;",
            "Landroid/text/Layout;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    iput-object p2, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->f:Landroid/text/Layout;

    iput-object p3, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->g:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    iget-boolean v0, v1, Lcom/vega/ui/widget/ScrollTextView;->J:Z

    if-nez v0, :cond_0

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/vega/ui/widget/ScrollTextView;->J:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->f:Landroid/text/Layout;

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->g:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->f:Landroid/text/Layout;

    invoke-virtual {v0, v1, v2}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    iget-object v7, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v5, v0

    new-instance v4, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1$errorGuide$1;

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    invoke-direct {v4, v0}, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1$errorGuide$1;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    new-instance v8, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1$errorGuide$2;

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    invoke-direct {v8, v0}, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1$errorGuide$2;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c044e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v3, v2, v0, v0, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LX/3WO;

    invoke-direct {v0, v8}, LX/3WO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v0, LX/3WN;

    invoke-direct {v0, v3, v4}, LX/3WN;-><init>(Landroid/widget/PopupWindow;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7, v1, v6, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v2, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1$1;

    invoke-direct {v2, v3}, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1$1;-><init>(Landroid/widget/PopupWindow;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;->e:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->getOnErrorTextListener()Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
