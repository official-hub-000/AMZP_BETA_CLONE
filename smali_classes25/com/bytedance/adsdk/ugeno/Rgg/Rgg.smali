.class public Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Rgg/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:I

.field public EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

.field public EOr:I

.field public Kn:I

.field public QfK:[I

.field public Rgg:I

.field public SuC:Landroid/util/SparseIntArray;

.field public WK:I

.field public ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

.field public be:Landroid/graphics/drawable/Drawable;

.field public cq:I

.field public dr:I

.field public epp:I

.field public gtt:I

.field public qRR:Lcom/bytedance/adsdk/ugeno/dr;

.field public stp:Landroid/graphics/drawable/Drawable;

.field public zJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr:I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;-><init>(Lcom/bytedance/adsdk/ugeno/Rgg/WK;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    return-void
.end method

.method private EOr(I)Z
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x1

    add-int/lit8 v1, p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v0

    if-lez v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    return v2

    :cond_4
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method private Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private Kn(II)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->WK()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->WK:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(II)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    const/high16 v4, -0x80000000

    const/4 v3, 0x0

    :goto_1
    iget v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    if-ge v3, v0, :cond_2

    iget v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v1, v5, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v1, v5, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->gtt:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_2
    iput v4, v5, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, p1, p2, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(III)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK()V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->Kn:I

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(IIII)V

    return-void
.end method

.method private Kn(Landroid/graphics/Canvas;III)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    add-int/2addr p4, p2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    add-int/2addr v0, p3

    invoke-virtual {v1, p2, p3, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private Kn(Landroid/graphics/Canvas;ZZ)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    const/4 v7, 0x0

    :goto_1
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    if-ge v7, v0, :cond_4

    iget v8, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v8, v7

    invoke-virtual {p0, v8}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v8, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :goto_2
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-direct {p0, p1, v8, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(Landroid/graphics/Canvas;III)V

    :cond_0
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v8, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    sub-int/2addr v8, v0

    :goto_3
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-direct {p0, p1, v1, v8, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(Landroid/graphics/Canvas;III)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_4
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_8

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->cq:I

    :goto_4
    invoke-direct {p0, p1, v1, v5, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Landroid/graphics/Canvas;III)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_6

    if-eqz p2, :cond_7

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    sub-int/2addr v1, v0

    :goto_5
    invoke-direct {p0, p1, v1, v5, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Landroid/graphics/Canvas;III)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->cq:I

    goto :goto_5

    :cond_8
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_9
    return-void
.end method

.method private Rgg(I)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v0

    if-lez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private Rgg(II)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    if-gt v2, p2, :cond_1

    sub-int v0, p1, v2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private WK(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Landroid/util/SparseIntArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->QfK:[I

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(II)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value for the flex direction is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(II)V

    return-void
.end method

.method private WK(IIII)V
    .locals 9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->getLargestMainSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->getSumOfCrossSize()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v8, v0

    :goto_0
    const/high16 v0, 0x1000000

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v7, v3, :cond_7

    if-eqz v7, :cond_6

    if-ne v7, v4, :cond_b

    if-ge v2, v8, :cond_1

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_1
    invoke-static {v2, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    :goto_1
    const/16 v0, 0x100

    if-eq v5, v3, :cond_4

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_a

    if-ge v6, v1, :cond_2

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :cond_2
    invoke-static {v6, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-static {v1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    goto :goto_2

    :cond_4
    if-ge v6, v1, :cond_5

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :goto_3
    invoke-static {v6, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    goto :goto_2

    :cond_5
    move v6, v1

    goto :goto_3

    :cond_6
    invoke-static {v8, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    goto :goto_1

    :cond_7
    if-ge v2, v8, :cond_8

    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    :goto_4
    invoke-static {v2, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    goto :goto_1

    :cond_8
    move v2, v8

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->getSumOfCrossSize()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->getLargestMainSize()I

    move-result v8

    goto :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown height mode is set: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown width mode is set: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid flex direction: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private WK(Landroid/graphics/Canvas;III)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    add-int/2addr v0, p2

    add-int/2addr p4, p3

    invoke-virtual {v1, p2, p3, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private WK(Landroid/graphics/Canvas;ZZ)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    const/4 v7, 0x0

    :goto_1
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    if-ge v7, v0, :cond_4

    iget v8, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v8, v7

    invoke-virtual {p0, v8}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v8, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :goto_2
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-direct {p0, p1, v1, v8, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Landroid/graphics/Canvas;III)V

    :cond_0
    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v8, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    sub-int/2addr v8, v0

    :goto_3
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    iget v0, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    invoke-direct {p0, p1, v8, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Landroid/graphics/Canvas;III)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v8

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_4
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_8

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->dr:I

    :goto_4
    invoke-direct {p0, p1, v5, v1, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(Landroid/graphics/Canvas;III)V

    :cond_5
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_6

    if-eqz p3, :cond_7

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    sub-int/2addr v1, v0

    :goto_5
    invoke-direct {p0, p1, v5, v1, v4}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(Landroid/graphics/Canvas;III)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->dr:I

    goto :goto_5

    :cond_8
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_9
    return-void
.end method

.method private WK(ZIIII)V
    .locals 29

    move/from16 v21, p5

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int v21, v21, p3

    sub-int p4, p4, p2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v21, v21, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v26

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_12

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v2, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    sub-int v21, v21, v0

    add-int v26, v26, v0

    :cond_0
    iget v1, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    const/4 v4, 0x4

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v10, :cond_e

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v4, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v1

    if-eqz v1, :cond_9

    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p4, v0

    int-to-float v8, v0

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_1
    int-to-float v1, v6

    add-float/2addr v1, v8

    sub-int v0, p4, v14

    int-to-float v0, v0

    sub-float/2addr v0, v8

    :goto_2
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/4 v5, 0x0

    :goto_3
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    if-ge v5, v4, :cond_8

    iget v9, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v9, v5

    invoke-virtual {v2, v9}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v4, 0x8

    if-eq v8, v4, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v8, v8

    add-float/2addr v1, v8

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v8, v8

    sub-float/2addr v0, v8

    invoke-direct {v2, v9, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v8, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    int-to-float v9, v8

    add-float/2addr v1, v9

    sub-float/2addr v0, v9

    :goto_4
    iget v9, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    sub-int/2addr v9, v10

    if-ne v5, v9, :cond_6

    iget v9, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_6

    iget v11, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    :goto_5
    iget v10, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    const/4 v9, 0x2

    if-ne v10, v9, :cond_4

    if-eqz p1, :cond_3

    iget-object v15, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v18, v18, v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v19, v21, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v21}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;IIII)V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v10, v9

    add-float/2addr v10, v13

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v9, v9

    add-float/2addr v10, v9

    add-float/2addr v1, v10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v13

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v4, v4

    add-float/2addr v9, v4

    sub-float/2addr v0, v9

    if-eqz p1, :cond_2

    const/16 v18, 0x0

    move-object v15, v3

    move-object/from16 v16, v16

    move/from16 v17, v11

    move/from16 v19, v8

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK(Landroid/view/View;IIII)V

    :cond_1
    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_2
    const/16 v18, 0x0

    move-object v15, v3

    move-object/from16 v16, v16

    move/from16 v17, v8

    move/from16 v19, v11

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK(Landroid/view/View;IIII)V

    goto :goto_7

    :cond_3
    iget-object v15, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v19, v21, v9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v20

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int v20, v20, v9

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v21}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;IIII)V

    goto :goto_6

    :cond_4
    if-eqz p1, :cond_5

    iget-object v9, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v25, v25, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int v28, v26, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    invoke-virtual/range {v22 .. v28}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;IIII)V

    goto :goto_6

    :cond_5
    iget-object v9, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int v27, v27, v10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int v28, v26, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    invoke-virtual/range {v22 .. v28}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;IIII)V

    goto/16 :goto_6

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_8
    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-int v26, v26, v0

    sub-int v21, v21, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p4, v0

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    :goto_8
    int-to-float v1, v6

    div-float v4, v8, v9

    add-float/2addr v1, v4

    sub-int v0, p4, v14

    int-to-float v0, v0

    sub-float/2addr v0, v4

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    int-to-float v1, v6

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v0

    if-eq v0, v10, :cond_d

    add-int/lit8 v0, v0, -0x1

    int-to-float v4, v0

    :goto_9
    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p4, v0

    int-to-float v8, v0

    div-float/2addr v8, v4

    sub-int v0, p4, v14

    int-to-float v0, v0

    goto/16 :goto_2

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p4, v4

    add-int/2addr v0, v14

    int-to-float v1, v0

    sub-int/2addr v4, v6

    int-to-float v0, v4

    goto :goto_a

    :cond_f
    int-to-float v1, v6

    sub-int v0, p4, v14

    int-to-float v0, v0

    goto :goto_a

    :cond_10
    int-to-float v1, v6

    iget v4, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p4, v4

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    sub-int v0, p4, v14

    int-to-float v0, v0

    sub-int v4, p4, v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v0, v4

    :goto_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid justifyContent is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_12
    return-void
.end method

.method private WK(ZZIIII)V
    .locals 30

    move/from16 v21, p5

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v26

    sub-int v21, v21, p3

    sub-int p6, p6, p4

    sub-int v21, v21, v0

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v12, :cond_12

    iget-object v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {v2, v7}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    add-int v26, v26, v0

    sub-int v21, v21, v0

    :cond_0
    iget v1, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-eq v1, v8, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v1

    if-eqz v1, :cond_9

    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p6, v0

    int-to-float v8, v0

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    div-float/2addr v8, v0

    :goto_1
    int-to-float v0, v6

    add-float/2addr v0, v8

    sub-int v1, p6, v14

    int-to-float v1, v1

    sub-float/2addr v1, v8

    :goto_2
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/4 v5, 0x0

    :goto_3
    iget v4, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    if-ge v5, v4, :cond_8

    iget v9, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EHY:I

    add-int/2addr v9, v5

    invoke-virtual {v2, v9}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v4, 0x8

    if-eq v8, v4, :cond_1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v8, v8

    add-float/2addr v0, v8

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v8, v8

    sub-float/2addr v1, v8

    invoke-direct {v2, v9, v5}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v10, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    int-to-float v8, v10

    add-float/2addr v0, v8

    sub-float/2addr v1, v8

    :goto_4
    iget v8, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->stp:I

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-ne v5, v8, :cond_6

    iget v8, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v8, v8, 0x4

    if-lez v8, :cond_6

    iget v11, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    :goto_5
    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    iget-object v15, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    const/16 v18, 0x1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v19, v21, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v20

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int v20, v20, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v22

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;ZIIII)V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v9, v8

    add-float/2addr v9, v13

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v8, v8

    add-float/2addr v9, v8

    add-float/2addr v0, v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v13

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v4, v4

    add-float/2addr v8, v4

    sub-float/2addr v1, v8

    if-eqz p2, :cond_2

    const/16 v17, 0x0

    move-object v15, v3

    move-object/from16 v16, v16

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v10

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK(Landroid/view/View;IIII)V

    :cond_1
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_2
    const/16 v17, 0x0

    move-object v15, v3

    move-object/from16 v16, v16

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v11

    invoke-virtual/range {v15 .. v20}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->WK(Landroid/view/View;IIII)V

    goto :goto_7

    :cond_3
    iget-object v15, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    const/16 v18, 0x1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v19, v21, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v20

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v22

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int v22, v22, v8

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;ZIIII)V

    goto :goto_6

    :cond_4
    if-eqz p2, :cond_5

    iget-object v8, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    const/16 v25, 0x0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v27, v27, v9

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int v28, v26, v9

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v29

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    invoke-virtual/range {v22 .. v29}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;ZIIII)V

    goto :goto_6

    :cond_5
    iget-object v8, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    const/16 v25, 0x0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v27

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int v28, v26, v9

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v29

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int v29, v29, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    invoke-virtual/range {v22 .. v29}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/Rgg/cq;ZIIII)V

    goto/16 :goto_6

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-int v26, v26, v0

    sub-int v21, v21, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p6, v0

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    :goto_8
    int-to-float v0, v6

    div-float v4, v8, v9

    add-float/2addr v0, v4

    sub-int v1, p6, v14

    int-to-float v1, v1

    sub-float/2addr v1, v4

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    int-to-float v0, v6

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v1

    if-eq v1, v4, :cond_d

    add-int/lit8 v1, v1, -0x1

    int-to-float v4, v1

    :goto_9
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v1, p6, v1

    int-to-float v8, v1

    div-float/2addr v8, v4

    sub-int v1, p6, v14

    int-to-float v1, v1

    goto/16 :goto_2

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    int-to-float v0, v6

    sub-int v1, p6, v14

    goto :goto_a

    :cond_f
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v0, p6, v1

    add-int/2addr v0, v14

    int-to-float v0, v0

    sub-int/2addr v1, v6

    :goto_a
    int-to-float v1, v1

    goto :goto_b

    :cond_10
    int-to-float v0, v6

    iget v4, v3, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    sub-int v1, p6, v4

    int-to-float v1, v1

    div-float/2addr v1, v9

    add-float/2addr v0, v1

    sub-int v1, p6, v14

    int-to-float v1, v1

    sub-int v4, p6, v4

    int-to-float v4, v4

    div-float/2addr v4, v9

    sub-float/2addr v1, v4

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid justifyContent is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_12
    return-void
.end method

.method private cq(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->WK()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->WK:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(II)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, p1, p2, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->Kn(III)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK()V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->ZNG:Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/Rgg/dr$WK;->Kn:I

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(IIII)V

    return-void
.end method

.method private dr(I)Z
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Rgg(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    return v1

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return v1

    :cond_4
    return v2

    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    return v2

    :cond_7
    return v2
.end method

.method private dr(II)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Rgg(II)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    return v1

    :cond_6
    return v2
.end method


# virtual methods
.method public Kn(III)I
    .locals 1

    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    return v0
.end method

.method public Kn(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public WK(III)I
    .locals 1

    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    return v0
.end method

.method public WK(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WK(Landroid/view/View;II)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    add-int/2addr v1, v0

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    :goto_0
    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    add-int/2addr v1, v0

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    goto :goto_0
.end method

.method public WK(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/view/View;IILcom/bytedance/adsdk/ugeno/Rgg/cq;)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    return-void

    :cond_0
    iget v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    add-int/2addr v0, v1

    iput v0, p4, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Rgg/cq;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_1

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    iget v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    add-int/2addr v0, v1

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->EOr:I

    :cond_1
    return-void
.end method

.method public WK()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EHY:Lcom/bytedance/adsdk/ugeno/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->SuC:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/dr;->WK(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->QfK:[I

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    return v0
.end method

.method public cq(I)Landroid/view/View;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->QfK:[I

    array-length v0, v1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget v0, v1, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    check-cast p1, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;-><init>(Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAlignContent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Rgg:I

    return v0
.end method

.method public getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr:I

    return v0
.end method

.method public getDividerDrawableHorizontal()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerDrawableVertical()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    return v0
.end method

.method public getFlexItemCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getFlexLines()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Kn()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    return-object v0
.end method

.method public getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    return v0
.end method

.method public getJustifyContent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    return v0
.end method

.method public getLargestMainSize()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/high16 v1, -0x80000000

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->Rgg:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr:I

    return v0
.end method

.method public getShowDividerHorizontal()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    return v0
.end method

.method public getShowDividerVertical()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    return v0
.end method

.method public getSumOfCrossSize()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;

    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    :goto_2
    add-int/2addr v2, v0

    :cond_1
    iget v0, v1, Lcom/bytedance/adsdk/ugeno/Rgg/cq;->be:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    goto :goto_1

    :cond_4
    return v2
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->be()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->stp()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/be/be;->WK(Landroid/view/View;)I

    move-result v5

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v1, :cond_8

    if-eq v4, v3, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    if-ne v5, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-ne v0, v3, :cond_4

    xor-int/lit8 v2, v2, 0x1

    :cond_4
    invoke-direct {p0, p1, v2, v1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(Landroid/graphics/Canvas;ZZ)V

    goto :goto_0

    :cond_5
    if-ne v5, v1, :cond_7

    :goto_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-ne v0, v3, :cond_6

    xor-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn(Landroid/graphics/Canvas;ZZ)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eq v5, v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Landroid/graphics/Canvas;ZZ)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    if-ne v5, v1, :cond_d

    const/4 v1, 0x1

    :goto_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-ne v0, v3, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(Landroid/graphics/Canvas;ZZ)V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public onLayout(ZIIII)V
    .locals 12

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->EOr()V

    :cond_0
    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/be/be;->WK(Landroid/view/View;)I

    move-result v4

    iget v3, v5, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    move v8, p2

    move v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_b

    if-ne v4, v2, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-ne v0, v1, :cond_2

    xor-int/lit8 v6, v6, 0x1

    :cond_2
    const/4 v7, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(ZZIIII)V

    :goto_0
    iget-object v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v9, v10, v11}, Lcom/bytedance/adsdk/ugeno/dr;->WK(IIII)V

    :cond_3
    return-void

    :cond_4
    if-ne v4, v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-ne v0, v1, :cond_6

    xor-int/lit8 v6, v6, 0x1

    :cond_6
    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(ZZIIII)V

    goto :goto_0

    :cond_7
    if-eq v4, v2, :cond_8

    const/4 v7, 0x1

    :goto_1
    move-object v6, v5

    move v8, v8

    move v9, v9

    move v10, v10

    move v11, v11

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(ZIIII)V

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    if-ne v4, v2, :cond_a

    const/4 v7, 0x1

    :goto_2
    move-object v6, v5

    move v8, v8

    move v9, v9

    move v10, v10

    move v11, v11

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(ZIIII)V

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid flex direction is set: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr;->WK(II)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(II)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->Rgg()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK(II)V

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->qRR:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setAlignContent(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Rgg:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Rgg:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setAlignItems(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->dr:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->be:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->epp:I

    goto :goto_0
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->stp:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->gtt:I

    goto :goto_0
.end method

.method public setFlexDirection(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->WK:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/Rgg/cq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->zJ:Ljava/util/List;

    return-void
.end method

.method public setFlexWrap(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->Kn:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setJustifyContent(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->cq:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxLine(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->EOr:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDivider(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setShowDividerVertical(I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->setShowDividerHorizontal(I)V

    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DOZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividerVertical(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg;->DL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
