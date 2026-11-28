.class public final Lcom/vega/transcriptedit/view/MoveCursor;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/PopupWindow;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:[I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/MoveCursor;->c:Landroid/graphics/Paint;

    const/4 v3, 0x6

    iput v3, p0, Lcom/vega/transcriptedit/view/MoveCursor;->d:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/transcriptedit/view/MoveCursor;->e:[I

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/MoveCursor;->b:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget v0, p0, Lcom/vega/transcriptedit/view/MoveCursor;->d:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/MoveCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/vega/transcriptedit/view/MoveCursor;->c:Landroid/graphics/Paint;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
