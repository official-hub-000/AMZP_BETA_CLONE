.class public final Lcom/vega/transcriptedit/view/SelectCursor;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Z

.field public final c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/PopupWindow;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/widget/Magnifier;

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:[I

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;IZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "IZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    iput-boolean p3, p0, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    iput-object p4, p0, Lcom/vega/transcriptedit/view/SelectCursor;->c:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/vega/transcriptedit/view/SelectCursor;->d:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->f:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->h:F

    float-to-int v0, v0

    const/4 v7, 0x2

    mul-int/lit8 v2, v0, 0x2

    iput v2, p0, Lcom/vega/transcriptedit/view/SelectCursor;->i:I

    iput v2, p0, Lcom/vega/transcriptedit/view/SelectCursor;->j:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->k:I

    new-array v0, v7, [I

    iput-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    iput v6, p0, Lcom/vega/transcriptedit/view/SelectCursor;->m:I

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    iput v5, p0, Lcom/vega/transcriptedit/view/SelectCursor;->n:I

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->e:Landroid/widget/PopupWindow;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    add-int/lit8 v0, v2, 0x30

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    add-int/lit8 v0, v2, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v2, Landroid/widget/Magnifier$Builder;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f3b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/Magnifier$Builder;->setOverlay(Landroid/graphics/drawable/Drawable;)Landroid/widget/Magnifier$Builder;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v0}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    int-to-float v1, v5

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v2, v4}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v2, v6, v5}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v2}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->g:Landroid/widget/Magnifier;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/ranges/IntRange;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    int-to-float v2, v3

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    new-instance v0, LX/3qD;

    invoke-direct {v0, p0, v4, v2}, LX/3qD;-><init>(Lcom/vega/transcriptedit/view/SelectCursor;FF)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->i:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    iget v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->k:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v4, v0

    iget-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    const/4 v0, 0x1

    aget v1, v1, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-object v2, p0, Lcom/vega/transcriptedit/view/SelectCursor;->e:Landroid/widget/PopupWindow;

    float-to-int v1, v4

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v3, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/transcriptedit/view/SelectCursor;->h:F

    iget v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->k:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    if-eqz v0, :cond_0

    iget v7, p0, Lcom/vega/transcriptedit/view/SelectCursor;->h:F

    iget v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->k:I

    int-to-float v0, v1

    add-float v4, v7, v0

    const/4 v5, 0x0

    const/4 v0, 0x2

    int-to-float v6, v0

    mul-float/2addr v6, v7

    int-to-float v0, v1

    add-float/2addr v6, v0

    iget-object v8, p0, Lcom/vega/transcriptedit/view/SelectCursor;->f:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->k:I

    int-to-float v4, v0

    const/4 v5, 0x0

    iget v7, p0, Lcom/vega/transcriptedit/view/SelectCursor;->h:F

    int-to-float v0, v0

    add-float v6, v7, v0

    iget-object v8, p0, Lcom/vega/transcriptedit/view/SelectCursor;->f:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->p:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/transcriptedit/view/SelectCursor;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iput-boolean v4, p0, Lcom/vega/transcriptedit/view/SelectCursor;->p:Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->i:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->j:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->l:[I

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v3, p0, Lcom/vega/transcriptedit/view/SelectCursor;->c:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/vega/transcriptedit/view/SelectCursor;->o:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/vega/transcriptedit/view/SelectCursor;->o:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/view/SelectCursor;->g:Landroid/widget/Magnifier;

    if-nez v0, :cond_5

    const-string v0, "magnifier"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    goto :goto_0
.end method
