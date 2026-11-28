.class public Lcom/edu/onetex/latex/view/LaTeXView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public _$_findViewCache:Ljava/util/HashMap;

.field public final bgPaint:Landroid/graphics/Paint;

.field public final g2:Lcom/edu/onetex/latex/graphic/Graphics2D;

.field public teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/edu/onetex/latex/view/LaTeXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/edu/onetex/latex/view/LaTeXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/edu/onetex/latex/graphic/Graphics2D;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p1, v1, v0, v1}, Lcom/edu/onetex/latex/graphic/Graphics2D;-><init>(Landroid/content/Context;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/edu/onetex/latex/view/LaTeXView;->g2:Lcom/edu/onetex/latex/graphic/Graphics2D;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->bgPaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/edu/onetex/latex/view/LaTeXView;->enableOnDraw()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/edu/onetex/latex/view/LaTeXView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_edu_onetex_latex_view_LaTeXView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/edu/onetex/latex/view/LaTeXView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_edu_onetex_latex_view_LaTeXView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final enableOnDraw()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private final measureHeight()I
    .locals 2

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final measureWidth()I
    .locals 3

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXParam;->getTexWidthSize()Lcom/edu/onetex/latex/TexSize;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/edu/onetex/latex/TexSize;->c:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, v2, Lcom/edu/onetex/latex/TexSize;->b:F

    :goto_0
    float-to-int v0, v0

    :goto_1
    return v0

    :cond_0
    iget v1, v2, Lcom/edu/onetex/latex/TexSize;->b:F

    iget v0, v2, Lcom/edu/onetex/latex/TexSize;->a:F

    goto :goto_2

    :cond_1
    iget v1, v2, Lcom/edu/onetex/latex/TexSize;->b:F

    iget v0, v2, Lcom/edu/onetex/latex/TexSize;->a:F

    :goto_2
    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    goto :goto_0

    :cond_2
    iget v0, v2, Lcom/edu/onetex/latex/TexSize;->b:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->_$_findViewCache:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->_$_findViewCache:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->_$_findViewCache:Ljava/util/HashMap;

    :cond_0
    iget-object v1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final bindTexIcon(Lcom/edu/onetex/latex/icon/LaTeXIcon;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    invoke-virtual {p1}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getITeXViewList()Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->g2:Lcom/edu/onetex/latex/graphic/Graphics2D;

    invoke-virtual {v0, v8}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setCustomViewList(Ljava/util/List;)V

    invoke-static {p0}, Lcom/edu/onetex/latex/view/LaTeXView;->INVOKEVIRTUAL_com_edu_onetex_latex_view_LaTeXView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/edu/onetex/latex/view/LaTeXView;)V

    invoke-virtual {p1}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getCustomViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/edu/onetex/latex/view/ILaTeXView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/edu/onetex/latex/view/ILaTeXView;->getAndroidView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->setCustomViewList(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getCustomViewList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/edu/onetex/latex/view/ILaTeXView;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v2}, Lcom/edu/onetex/latex/view/ILaTeXView;->getViewWidth()D

    move-result-wide v0

    double-to-int v3, v0

    invoke-interface {v2}, Lcom/edu/onetex/latex/view/ILaTeXView;->getViewHeight()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-direct {v4, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, Lcom/edu/onetex/latex/view/LaTeXView;->INVOKEVIRTUAL_com_edu_onetex_latex_view_LaTeXView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getBgPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->bgPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getG2()Lcom/edu/onetex/latex/graphic/Graphics2D;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->g2:Lcom/edu/onetex/latex/graphic/Graphics2D;

    return-object v0
.end method

.method public final getTeXIcon()Lcom/edu/onetex/latex/icon/LaTeXIcon;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/edu/onetex/latex/view/LaTeXView;->teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXParam;->getBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXParam;->getBackgroundColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lcom/edu/onetex/latex/view/LaTeXView;->bgPaint:Landroid/graphics/Paint;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/edu/onetex/latex/view/LaTeXView;->g2:Lcom/edu/onetex/latex/graphic/Graphics2D;

    invoke-virtual {v0, v3}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setCanvas(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXParam;->getForegroundColor()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->setForeground(I)V

    iget-object v1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->g2:Lcom/edu/onetex/latex/graphic/Graphics2D;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->paintIcon(Lcom/edu/onetex/latex/graphic/Graphics2D;II)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-direct {p0}, Lcom/edu/onetex/latex/view/LaTeXView;->measureWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/edu/onetex/latex/view/LaTeXView;->measureHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setTeXIcon(Lcom/edu/onetex/latex/icon/LaTeXIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/edu/onetex/latex/view/LaTeXView;->teXIcon:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    return-void
.end method
