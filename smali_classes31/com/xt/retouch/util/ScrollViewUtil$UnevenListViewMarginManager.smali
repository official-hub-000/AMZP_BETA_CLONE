.class public final Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/ScrollViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnevenListViewMarginManager"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 2

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0, p1, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    iput p2, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b:F

    iput p3, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->j:I

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d:I

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->f:I

    iput v6, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    return-void

    :cond_0
    iget v3, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->i:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v2, -0x1

    const/4 v5, 0x1

    if-ge v7, v3, :cond_1

    if-nez v7, :cond_3

    iget v4, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c:F

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v11

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    :goto_1
    add-float/2addr v4, v1

    add-float v0, v8, v4

    add-float v1, v10, v9

    add-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->j:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    if-ne v7, v2, :cond_5

    :cond_1
    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d:I

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->f:I

    iput v6, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    return-void

    :cond_2
    add-float/2addr v10, v8

    add-float/2addr v9, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->i:I

    sub-int/2addr v0, v5

    if-ne v7, v0, :cond_4

    iget v4, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    add-float/2addr v4, v11

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c:F

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_4
    iget v4, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    add-float/2addr v4, v11

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a:F

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->j:I

    int-to-float v4, v0

    sub-float/2addr v4, v10

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b:F

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    mul-int/lit8 v0, v7, 0x2

    int-to-float v1, v0

    iget v3, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c:F

    add-float/2addr v1, v3

    div-float v0, v4, v1

    float-to-int v2, v0

    iput v2, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    float-to-int v1, v4

    add-int/lit8 v0, v7, 0x1

    div-int/2addr v1, v0

    if-lt v1, v5, :cond_6

    iput v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    int-to-float v0, v0

    rem-float/2addr v4, v0

    :goto_2
    int-to-float v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d:I

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->f:I

    return-void

    :cond_6
    iput v6, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    goto :goto_2
.end method

.method public final b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->i:I

    invoke-virtual {p0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a()V

    return-void
.end method

.method public final c(Landroid/view/View;IZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d:I

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->i:I

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_3

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->f:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->g:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->e:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->j:I

    invoke-virtual {p0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->a()V

    :cond_0
    return-void
.end method
