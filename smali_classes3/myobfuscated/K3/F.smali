.class public abstract Lmyobfuscated/K3/F;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/K3/C;

.field public static final d:Lmyobfuscated/K3/D;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/K3/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/K3/F;->c:Lmyobfuscated/K3/C;

    new-instance v0, Lmyobfuscated/K3/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/K3/D;-><init>(I)V

    sput-object v0, Lmyobfuscated/K3/F;->d:Lmyobfuscated/K3/D;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/t;Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/t;
    .locals 12

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p3

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int v2, p2, v2

    iget-object v3, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v3, p3, v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/t;

    if-lez v2, :cond_0

    iget-object v9, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v9

    sub-int/2addr v9, v0

    if-gez v9, :cond_0

    iget-object v10, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    if-le v10, v11, :cond_0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v6, :cond_0

    move-object v5, v8

    move v6, v9

    :cond_0
    if-gez v2, :cond_1

    iget-object v9, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v9

    sub-int/2addr v9, p2

    if-lez v9, :cond_1

    iget-object v10, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v11

    if-ge v10, v11, :cond_1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v6, :cond_1

    move-object v5, v8

    move v6, v9

    :cond_1
    if-gez v3, :cond_2

    iget-object v9, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v9, p3

    if-lez v9, :cond_2

    iget-object v10, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v6, :cond_2

    move-object v5, v8

    move v6, v9

    :cond_2
    if-lez v3, :cond_3

    iget-object v9, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v9

    sub-int/2addr v9, v1

    if-gez v9, :cond_3

    iget-object v10, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    if-le v10, v11, :cond_3

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v6, :cond_3

    move-object v5, v8

    move v6, v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v5
.end method

.method public static b(II)I
    .locals 3

    const v0, 0x303030

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shr-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shr-int/lit8 p1, v1, 0x1

    const v1, -0x303031

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static c(II)I
    .locals 3

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shl-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;I)J
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/m;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_1

    if-ne p1, v0, :cond_0

    const-wide/16 p0, 0xc8

    return-wide p0

    :cond_0
    const-wide/16 p0, 0xfa

    return-wide p0

    :cond_1
    if-ne p1, v0, :cond_2

    iget-wide p0, p0, Landroidx/recyclerview/widget/m;->e:J

    return-wide p0

    :cond_2
    iget-wide p0, p0, Landroidx/recyclerview/widget/m;->d:J

    return-wide p0
.end method

.method public static h(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;FFZ)V
    .locals 6

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-eqz p4, :cond_3

    const p4, 0x7f0a0a73

    invoke-virtual {p1, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/V;->i(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v5, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lmyobfuscated/F1/V;->i(Landroid/view/View;)F

    move-result v4

    cmpl-float v5, v4, v2

    if-lez v5, :cond_1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v2, p0

    invoke-static {p1, v2}, Lmyobfuscated/F1/V;->s(Landroid/view/View;F)V

    invoke-virtual {p1, p4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Ljava/util/ArrayList;FF)V
    .locals 8

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/B;

    iget-object v4, v3, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget v5, v3, Lmyobfuscated/K3/B;->a:F

    iget v6, v3, Lmyobfuscated/K3/B;->c:F

    cmpl-float v7, v5, v6

    if-nez v7, :cond_0

    iget-object v5, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    iput v5, v3, Lmyobfuscated/K3/B;->i:F

    goto :goto_1

    :cond_0
    iget v7, v3, Lmyobfuscated/K3/B;->m:F

    invoke-static {v6, v5, v7, v5}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v5

    iput v5, v3, Lmyobfuscated/K3/B;->i:F

    :goto_1
    iget v5, v3, Lmyobfuscated/K3/B;->b:F

    iget v6, v3, Lmyobfuscated/K3/B;->d:F

    cmpl-float v7, v5, v6

    if-nez v7, :cond_1

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    iput v4, v3, Lmyobfuscated/K3/B;->j:F

    goto :goto_2

    :cond_1
    iget v4, v3, Lmyobfuscated/K3/B;->m:F

    invoke-static {v6, v5, v4, v5}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v4

    iput v4, v3, Lmyobfuscated/K3/B;->j:F

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v5, v3, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget v6, v3, Lmyobfuscated/K3/B;->i:F

    iget v3, v3, Lmyobfuscated/K3/B;->j:F

    invoke-static {p1, v5, v6, v3, v1}, Lmyobfuscated/K3/F;->h(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;FFZ)V

    invoke-virtual {p0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result p3

    const/4 v0, 0x1

    invoke-static {p1, p2, p4, p5, v0}, Lmyobfuscated/K3/F;->h(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;FFZ)V

    invoke-virtual {p0, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method public static j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/B;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v3, v3, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget-object v3, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    const/4 p0, 0x1

    sub-int/2addr v0, p0

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/K3/B;

    iget-boolean v2, p2, Lmyobfuscated/K3/B;->l:Z

    if-eqz v2, :cond_2

    iget-boolean p2, p2, Lmyobfuscated/K3/B;->h:Z

    if-nez p2, :cond_2

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    move v1, p0

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public static k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Landroidx/recyclerview/widget/t;I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/K3/G;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/K3/G;

    iget-object p0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string p2, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t1()V

    invoke-static {p0}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result p3

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p2, p3, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eqz v3, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {p2}, Lmyobfuscated/K3/U;->g()I

    move-result p2

    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {v1, p1}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result p1

    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {v1, p0}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p2, p0

    invoke-virtual {v0, p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    return-void

    :cond_1
    iget-object p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {p0}, Lmyobfuscated/K3/U;->g()I

    move-result p0

    iget-object p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {p2, p1}, Lmyobfuscated/K3/U;->b(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v0, p3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    return-void

    :cond_2
    if-ne p2, v1, :cond_3

    iget-object p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    return-void

    :cond_3
    iget-object p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {p2, p1}, Lmyobfuscated/K3/U;->b(Landroid/view/View;)I

    move-result p1

    iget-object p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lmyobfuscated/K3/U;

    invoke-virtual {p2, p0}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v0, p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->p()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->M(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-gt p1, v1, :cond_5

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->P(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_6

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->q()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->Q(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gt p1, v0, :cond_7

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->K(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_8

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/K3/F;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)I

    move-result p2

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {p2, p1}, Lmyobfuscated/K3/F;->b(II)I

    move-result p1

    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)I
    .locals 2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Tb/v;

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, v0, Lmyobfuscated/Tb/v;->f:Lmyobfuscated/Tb/r;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/Tb/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v0, Lmyobfuscated/K3/F;->b:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    shl-int/lit8 p2, p1, 0x10

    or-int/2addr p1, p2

    return p1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 6

    iget v0, p0, Lmyobfuscated/K3/F;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070260

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/K3/F;->a:I

    :cond_0
    iget p1, p0, Lmyobfuscated/K3/F;->a:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, p3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-int/2addr v2, p1

    int-to-float p1, v2

    sget-object v0, Lmyobfuscated/K3/F;->d:Lmyobfuscated/K3/D;

    invoke-virtual {v0, p2}, Lmyobfuscated/K3/D;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const-wide/16 v4, 0x7d0

    cmp-long p2, p4, v4

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p2, p4

    const/high16 p4, 0x44fa0000    # 2000.0f

    div-float v3, p2, p4

    :goto_0
    int-to-float p1, p1

    sget-object p2, Lmyobfuscated/K3/F;->c:Lmyobfuscated/K3/C;

    invoke-virtual {p2, v3}, Lmyobfuscated/K3/C;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    if-nez p1, :cond_3

    if-lez p3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1

    :cond_3
    return p1
.end method
