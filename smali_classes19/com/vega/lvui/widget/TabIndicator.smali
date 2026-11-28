.class public final Lcom/vega/lvui/widget/TabIndicator;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lvui/widget/TabIndicator$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/lvui/widget/TabIndicator$Companion;

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public e:I

.field public final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lvui/widget/TabIndicator$Companion;

    invoke-direct {v0}, Lcom/vega/lvui/widget/TabIndicator$Companion;-><init>()V

    sput-object v0, Lcom/vega/lvui/widget/TabIndicator;->g:Lcom/vega/lvui/widget/TabIndicator$Companion;

    const v0, 0x62833faa

    sput v0, Lcom/vega/lvui/widget/TabIndicator;->h:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/lvui/widget/TabIndicator;->i:I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/lvui/widget/TabIndicator;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/lvui/widget/TabIndicator;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/lvui/widget/TabIndicator;->d:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/lvui/widget/TabIndicator;->e:I

    sget v0, Lcom/vega/lvui/widget/TabIndicator;->j:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/lvui/widget/TabIndicator;->f:F

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lcom/vega/lvui/widget/TabIndicator;->e:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040403
        0x7f040594
    .end array-data
.end method

.method public static b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V
    .locals 6

    move v5, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0xa0

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget v5, Lcom/vega/lvui/widget/TabIndicator;->i:I

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1ti;

    invoke-direct/range {v0 .. v5}, LX/1ti;-><init>(Landroid/view/View;Lcom/vega/lvui/widget/TabIndicator;JI)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/vega/lvui/widget/TabIndicator;->h:I

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;-><init>(Lcom/vega/lvui/widget/TabIndicator;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, Lcom/vega/lvui/widget/TabIndicator;->f:F

    iget-object v1, p0, Lcom/vega/lvui/widget/TabIndicator;->d:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/lvui/widget/TabIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setIndicatorColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/lvui/widget/TabIndicator;->e:I

    iget-object v0, p0, Lcom/vega/lvui/widget/TabIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTotalScrollX(I)V
    .locals 0

    iput p1, p0, Lcom/vega/lvui/widget/TabIndicator;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method
