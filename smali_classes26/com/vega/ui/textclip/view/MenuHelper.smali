.class public final Lcom/vega/ui/textclip/view/MenuHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/PopupWindow;

.field public g:Landroid/widget/ImageView;

.field public h:I

.field public i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:[I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/textclip/view/MenuHelper;-><init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILjava/util/Map;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/widget/TextView;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/vega/ui/textclip/view/MenuHelper;->b:I

    iput-object p3, p0, Lcom/vega/ui/textclip/view/MenuHelper;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/ui/textclip/view/MenuHelper;->d:Z

    iput-object p5, p0, Lcom/vega/ui/textclip/view/MenuHelper;->e:Ljava/util/Map;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->k:I

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->l:I

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->m:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->n:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->n:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final c(IIII)V
    .locals 9

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->f:Landroid/widget/PopupWindow;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->b:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->e:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, LX/0V9;

    invoke-direct {v0, v5}, LX/0V9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0926c3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->h:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->i:I

    new-instance v2, Landroid/widget/PopupWindow;

    iget v1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->h:I

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->i:I

    invoke-direct {v2, v4, v1, v0, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iget-boolean v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->d:Z

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v2, p0, Lcom/vega/ui/textclip/view/MenuHelper;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->n:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->n:[I

    aget v6, v0, v7

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v1, v6

    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v8

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->n:[I

    aget v6, v0, v7

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v8, v6

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, Lcom/vega/ui/textclip/view/MenuHelper;->b()I

    move-result v0

    add-int/2addr v6, v0

    if-le v8, v1, :cond_8

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/textclip/view/MenuHelper;->b()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    add-int/2addr v6, v2

    div-int/lit8 v6, v6, 0x2

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->h:I

    sub-int/2addr v5, v0

    iget v2, p0, Lcom/vega/ui/textclip/view/MenuHelper;->j:I

    sub-int/2addr v5, v2

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v6, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->i:I

    sub-int v2, v1, v0

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->k:I

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    if-lt v1, p3, :cond_5

    if-le v2, p4, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->f:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v3, v5, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_7
    iget-object v3, p0, Lcom/vega/ui/textclip/view/MenuHelper;->g:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->l:I

    sub-int/2addr v6, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Lcom/vega/ui/textclip/view/MenuHelper;->h:I

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->m:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/textclip/view/MenuHelper;->l:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/textclip/view/MenuHelper;->b()I

    move-result v0

    goto :goto_1
.end method
