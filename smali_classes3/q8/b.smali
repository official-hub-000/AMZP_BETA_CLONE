.class public abstract Lq8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/skeleton/mask/SkeletonMaskable;


# instance fields
.field public final a:Lcom/pinguo/skeleton/SkeletonLayout;

.field public final b:I

.field public final c:LD8/e;

.field public final d:LD8/e;

.field public final e:LD8/e;


# direct methods
.method public constructor <init>(Lcom/pinguo/skeleton/SkeletonLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/b;->a:Lcom/pinguo/skeleton/SkeletonLayout;

    iput p2, p0, Lq8/b;->b:I

    new-instance p1, Lq8/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq8/a;-><init>(Lq8/b;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lq8/b;->c:LD8/e;

    new-instance p1, Lq8/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq8/a;-><init>(Lq8/b;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lq8/b;->d:LD8/e;

    new-instance p1, Lq8/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq8/a;-><init>(Lq8/b;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lq8/b;->e:LD8/e;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget p0, p0, Lq8/b;->b:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;Lcom/pinguo/skeleton/SkeletonLayout;Landroid/graphics/Paint;F)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LA6/a;->G(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, p2, p3, p4}, Lq8/b;->c(Landroid/view/View;Lcom/pinguo/skeleton/SkeletonLayout;Landroid/graphics/Paint;F)V

    goto :goto_1

    :cond_1
    sget-object v1, LD8/h;->a:LD8/h;

    :cond_2
    if-nez v1, :cond_7

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, p1, Landroid/widget/Space;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_3
    if-eqz v1, :cond_7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    iget-object p0, p0, Lq8/b;->d:LD8/e;

    if-lez p1, :cond_6

    new-instance p1, Landroid/graphics/RectF;

    iget p2, v0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {p1, p2, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p4, p4, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {p0, v0, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
