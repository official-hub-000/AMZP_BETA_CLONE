.class public final Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07051d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->a:I

    const v0, 0x7f07041f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    if-lez p1, :cond_0

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->a(II)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->a:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ltz v6, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    if-eq v5, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    const/4 v8, 0x0

    iput v8, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->c:I

    iput v8, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->d:I

    iput v8, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->e:I

    iput v8, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->a:I

    add-int/2addr v11, v0

    iget v9, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->b:I

    add-int/2addr v10, v11

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    sub-int v0, v5, v12

    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->a(II)I

    move-result v1

    iput v1, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->d:I

    if-lt v10, v7, :cond_0

    add-int/2addr v4, v9

    iput v8, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->d:I

    iget v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->a:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->e:I

    move v12, v5

    move v10, v11

    :cond_0
    iget v4, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->e:I

    add-int/2addr v9, v4

    iput v9, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->f:I

    iget v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->c:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->d:I

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iput v9, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->g:Ljava/util/HashMap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;->f:I

    invoke-virtual {p0, v7, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method
