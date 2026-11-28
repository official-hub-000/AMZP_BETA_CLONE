.class public final Lcom/vega/ui/widget/ScrollTextView;
.super Lcom/vega/theme/text/VegaTextView;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/ScrollTextView$Companion;,
        Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;,
        Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;,
        Lcom/vega/ui/widget/ScrollTextView$OnScrollListenerAdapter;,
        Lcom/vega/ui/widget/ScrollTextView$ScrollState;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Z

.field public E:F

.field public F:Z

.field public final G:Landroid/graphics/Path;

.field public final H:Landroid/graphics/Paint;

.field public final I:F

.field public J:Z

.field public final K:Lkotlin/Lazy;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/lang/Integer;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

.field public s:Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:F

.field public w:J

.field public final x:F

.field public y:I

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/ScrollTextView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/ScrollTextView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/ScrollTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/ui/widget/ScrollTextView;->f:Z

    iput-boolean v6, p0, Lcom/vega/ui/widget/ScrollTextView;->g:Z

    const/high16 v0, -0x10000

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->i:I

    const/4 v5, 0x2

    iput v5, p0, Lcom/vega/ui/widget/ScrollTextView;->j:I

    iput v6, p0, Lcom/vega/ui/widget/ScrollTextView;->m:I

    iput v5, p0, Lcom/vega/ui/widget/ScrollTextView;->n:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->q:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->t:Ljava/util/List;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/ScrollTextView;->v:F

    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lcom/vega/ui/widget/ScrollTextView;->w:J

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    int-to-float v7, v0

    iput v7, p0, Lcom/vega/ui/widget/ScrollTextView;->x:F

    invoke-static {v2}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/widget/ScrollTextView;->l()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    const v0, 0x3cf5c28f    # 0.03f

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->E:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->G:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/ui/widget/ScrollTextView;->H:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    iput v3, p0, Lcom/vega/ui/widget/ScrollTextView;->I:F

    sget-object v0, Lcom/vega/ui/widget/ScrollTextView$touchSlop$2;->e:Lcom/vega/ui/widget/ScrollTextView$touchSlop$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->K:Lkotlin/Lazy;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    add-float/2addr v7, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v7, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060393

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static n(Lcom/vega/ui/widget/ScrollTextView;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/ui/widget/ScrollTextView;->w:J

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->g:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    invoke-static {p0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {p0, p0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static synthetic r(Lcom/vega/ui/widget/ScrollTextView;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/ui/widget/ScrollTextView;->q(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final setContentSize$lambda$1(Lcom/vega/ui/widget/ScrollTextView;)V
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->p:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    return-void
.end method


# virtual methods
.method public final getAutoRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->k:Z

    return v0
.end method

.method public final getBottomOffsetLine()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->n:I

    return v0
.end method

.method public final getCurHighLightIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->p:I

    return v0
.end method

.method public final getCurHighLightLine()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    return v0
.end method

.method public final getCurVisibleLine()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->q:I

    return v0
.end method

.method public final getEnableAutoScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->g:Z

    return v0
.end method

.method public final getEnableHighlight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->f:Z

    return v0
.end method

.method public final getErrorContentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->t:Ljava/util/List;

    return-object v0
.end method

.method public final getHighLightColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->i:I

    return v0
.end method

.method public final getHighlightLineCount()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->j:I

    return v0
.end method

.method public final getHighlightStart()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->m:I

    return v0
.end method

.method public final getListenSpanClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->u:Z

    return v0
.end method

.method public final getMinTopOffset()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnErrorTextListener()Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->s:Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;

    return-object v0
.end method

.method public final getOnScrollListener()Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

    return-object v0
.end method

.method public final getSmallLetterSpacing()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->E:F

    return v0
.end method

.method public final j(Z)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->p:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    return-void
.end method

.method public final k(IZ)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/widget/ScrollTextView;->l()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/ui/widget/ScrollTextView;->p(IZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-gt v1, p1, :cond_2

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->m:I

    sub-int/2addr v2, v0

    mul-int/2addr v1, v2

    invoke-virtual {p0, v1, p2}, Lcom/vega/ui/widget/ScrollTextView;->p(IZ)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/widget/ScrollTextView;->l()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/ui/widget/ScrollTextView;->p(IZ)V

    return-void
.end method

.method public final l()I
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    neg-int v1, v0

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->m:I

    mul-int/2addr v0, v1

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    invoke-static {p0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(I)Z
    .locals 5

    iget v4, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->n:I

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v4, v0, :cond_3

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView;->r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->D:Z

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;->b(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->D:Z

    if-nez v0, :cond_1

    new-instance v2, LX/3WK;

    invoke-direct {v2, p0}, LX/3WK;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return v3

    :cond_2
    iput-boolean v3, p0, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    return v3

    :cond_3
    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    invoke-virtual {p0, v3, p1}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0, v3}, Lcom/vega/ui/widget/ScrollTextView;->setupHighLightLines(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    if-gt v5, v4, :cond_0

    move v3, v5

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v11

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    add-int/lit8 v12, v0, -0x1

    if-le v8, v1, :cond_1

    move v1, v5

    :cond_1
    if-ge v7, v12, :cond_2

    move v12, v4

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    const/4 v2, 0x0

    cmpg-float v0, v9, v2

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v9, v0

    :goto_1
    int-to-float v11, v11

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->G:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView;->G:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->I:F

    add-float/2addr v0, v11

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v0, v2

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView;->G:Landroid/graphics/Path;

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->I:F

    add-float/2addr v11, v0

    add-float/2addr v11, v2

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView;->G:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    sub-float/2addr v2, v0

    add-float/2addr v9, v2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->u:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/ui/widget/ScrollTextView;->D:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->B:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->C:F

    invoke-static {p0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView;->r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/widget/ScrollTextView$ScrollState;->b:Lcom/vega/ui/widget/ScrollTextView$ScrollState;

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;->d(Lcom/vega/ui/widget/ScrollTextView$ScrollState;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->z:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->A:F

    float-to-int v3, v1

    neg-int v1, v3

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/ScrollTextView;->o(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5, v1}, Landroid/view/View;->scrollBy(II)V

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v5, p0, Lcom/vega/ui/widget/ScrollTextView;->D:Z

    invoke-virtual {p0}, Lcom/vega/ui/widget/ScrollTextView;->l()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->n:I

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    if-ge v0, v4, :cond_a

    iput v4, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    :goto_1
    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/ui/widget/ScrollTextView;->p(IZ)V

    :cond_6
    new-instance v3, LX/3Te;

    invoke-direct {v3, p0}, LX/3Te;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    const-wide/16 v0, 0xc8

    invoke-static {p0, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->A:F

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->B:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/vega/ui/widget/ScrollTextView;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->z:F

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->C:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/vega/ui/widget/ScrollTextView;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/vega/ui/widget/ScrollTextView;->r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/widget/ScrollTextView$ScrollState;->a:Lcom/vega/ui/widget/ScrollTextView$ScrollState;

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;->d(Lcom/vega/ui/widget/ScrollTextView$ScrollState;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->g:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lcom/vega/ui/widget/ScrollTextView;->F:Z

    invoke-static {p0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x190

    invoke-static {p0, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_a
    if-le v0, v1, :cond_6

    iput v1, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    goto :goto_1

    :cond_b
    return v2
.end method

.method public final p(IZ)V
    .locals 4

    iput p1, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    aput v0, v1, v2

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/37L;

    invoke-direct {v0, p0}, LX/37L;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/ui/widget/ScrollTextView;->setupHighLightLines(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0
.end method

.method public final q(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/3WL;

    invoke-direct {v2, p0, p2, p3}, LX/3WL;-><init>(Lcom/vega/ui/widget/ScrollTextView;ILkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->D:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    float-to-int v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ScrollTextView;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final setAutoRead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScrollTextView;->k:Z

    return-void
.end method

.method public final setBottomOffsetLine(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/ScrollTextView;->n:I

    return-void
.end method

.method public final setContentSize(I)V
    .locals 3

    int-to-float v0, p1

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->x:F

    add-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v0, LX/3WM;

    invoke-direct {v0, p0}, LX/3WM;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setEnableAutoScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScrollTextView;->g:Z

    return-void
.end method

.method public final setEnableHighlight(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScrollTextView;->f:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ScrollTextView;->setupHighLightLines(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setErrorContentList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/ScrollTextView;->t:Ljava/util/List;

    return-void
.end method

.method public final setHighLightColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/widget/ScrollTextView;->i:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ScrollTextView;->setupHighLightLines(Z)V

    return-void
.end method

.method public final setHighlightLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/ScrollTextView;->j:I

    return-void
.end method

.method public final setHighlightStart(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/ScrollTextView;->m:I

    return-void
.end method

.method public final setListenSpanClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScrollTextView;->u:Z

    return-void
.end method

.method public final setMinTopOffset(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ScrollTextView;->l:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnErrorTextListener(Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ScrollTextView;->s:Lcom/vega/ui/widget/ScrollTextView$OnErrorTextListener;

    return-void
.end method

.method public final setOnScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ScrollTextView;->r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

    return-void
.end method

.method public final setScrollRepeatable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/ScrollTextView;->h:Z

    return-void
.end method

.method public final setSmallLetterSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/ScrollTextView;->E:F

    return-void
.end method

.method public final setSpeed(I)V
    .locals 4

    int-to-float v0, p1

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, p0, Lcom/vega/ui/widget/ScrollTextView;->v:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_1

    const/16 v0, 0x10

    int-to-float v1, v0

    div-float v0, v2, v3

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, p0, Lcom/vega/ui/widget/ScrollTextView;->w:J

    iput v2, p0, Lcom/vega/ui/widget/ScrollTextView;->v:F

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "speed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->v:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", refreshRate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ui/widget/ScrollTextView;->w:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollLinesLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x10

    iput-wide v0, p0, Lcom/vega/ui/widget/ScrollTextView;->w:J

    goto :goto_0
.end method

.method public final setupHighLightLines(Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/ui/widget/ScrollTextView;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->y:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->m:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez p1, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput v1, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    const/4 v2, 0x0

    if-gez v1, :cond_3

    iput v2, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    iput v2, p0, Lcom/vega/ui/widget/ScrollTextView;->p:I

    :cond_3
    iget v3, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v3, v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    :cond_4
    :try_start_0
    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/vega/ui/widget/ScrollTextView;->p:I

    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->r:Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;->c(I)V

    :cond_6
    iget v10, p0, Lcom/vega/ui/widget/ScrollTextView;->p:I

    :try_start_1
    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->j:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->o:I

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->j:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v10, v9, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableString;

    const-string v8, ""

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/widget/HighLightSpan;

    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/ui/widget/HighLightSpan;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, Lcom/vega/ui/widget/ScrollTextView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x21

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/ui/widget/ErrorTextSpan;

    new-instance v0, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;

    invoke-direct {v0, p0, v4, v3}, Lcom/vega/ui/widget/ScrollTextView$setupHighLightLines$2$errorTextSpan$1;-><init>(Lcom/vega/ui/widget/ScrollTextView;Landroid/text/Layout;Lkotlin/Pair;)V

    invoke-direct {v2, v0}, Lcom/vega/ui/widget/ErrorTextSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableString;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v11, v10, v9, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ForegroundColorSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_d

    aget-object v0, v5, v3

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v11, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v10

    move v4, v9

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntProgression;

    if-eq v5, v10, :cond_f

    if-eq v4, v9, :cond_f

    goto :goto_8

    :cond_f
    if-ne v5, v10, :cond_10

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_10

    if-gt v1, v5, :cond_10

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    :cond_10
    if-ne v4, v9, :cond_e

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v4, v0, :cond_e

    if-gt v1, v4, :cond_e

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    goto :goto_8

    :cond_11
    if-gt v5, v4, :cond_12

    new-instance v3, Lcom/vega/ui/widget/HighLightSpan;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/ui/widget/ScrollTextView;->E:F

    iget v0, p0, Lcom/vega/ui/widget/ScrollTextView;->i:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/widget/HighLightSpan;-><init>(Landroid/graphics/Typeface;FI)V

    invoke-virtual {v7, v3, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
