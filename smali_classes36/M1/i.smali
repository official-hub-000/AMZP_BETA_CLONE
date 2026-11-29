.class public final LM1/i;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public final n:F

.field public final t:F

.field public final u:Landroid/graphics/Paint;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Float;ILandroid/graphics/PointF;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xd

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/high16 v0, -0x1000000

    :goto_0
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_4

    const-string p4, "#0F000000"

    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    :cond_4
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_5

    new-instance p5, Landroid/graphics/PointF;

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-direct {p5, p6, p6}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM1/i;->n:F

    iput p2, p0, LM1/i;->t:F

    iput-object p3, p0, LM1/i;->v:Ljava/lang/Object;

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/graphics/PointF;

    iget p2, p5, Landroid/graphics/PointF;->x:F

    iget p3, p5, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_6
    invoke-static {p5}, Lcom/google/firebase/crashlytics/internal/common/w;->c(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    :goto_1
    iput-object p1, p0, LM1/i;->w:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const p3, -0xffff01

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LM1/i;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LM1/i;->x:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LM1/i;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/i;->v:Ljava/lang/Object;

    iput-object p2, p0, LM1/i;->w:Ljava/lang/Object;

    iput-object p3, p0, LM1/i;->x:Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LM1/i;->n:F

    const/16 p1, 0x18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/i;->t:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LM1/i;->u:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/i;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LM1/k;)V
    .locals 12

    iget-object v0, p0, LM1/i;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LM1/i;->v:Ljava/lang/Object;

    check-cast v1, Lm6/i;

    invoke-virtual {v1}, Lm6/i;->A()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lm6/i;->C()LH1/c;

    move-result-object v3

    const/4 v4, 0x2

    int-to-float v4, v4

    iget v5, p0, LM1/i;->t:F

    div-float/2addr v5, v4

    iget-object p1, p1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/a;

    if-eqz v3, :cond_2

    iget v6, v4, Lz0/a;->a:I

    iget-object v7, v3, LH1/c;->a:Lz0/a;

    iget v7, v7, Lz0/a;->a:I

    if-ne v6, v7, :cond_2

    iget v7, v3, LH1/c;->b:I

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    iget v6, v4, Lz0/a;->a:I

    :goto_1
    const/high16 v7, 0x40000000    # 2.0f

    iget v8, p0, LM1/i;->n:F

    div-float v7, v8, v7

    invoke-virtual {v1, v7, v6}, Lm6/i;->m(FI)F

    move-result v7

    const/4 v9, 0x0

    cmpg-float v9, v7, v9

    if-ltz v9, :cond_1

    cmpl-float v8, v7, v8

    if-gtz v8, :cond_4

    new-instance v8, Landroid/graphics/RectF;

    sub-float v9, v7, v5

    sub-float v10, p1, v5

    add-float/2addr v7, v5

    add-float v11, p1, v5

    invoke-direct {v8, v9, v10, v7, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v3, :cond_3

    iget v7, v4, Lz0/a;->a:I

    iget-object v9, v3, LH1/c;->a:Lz0/a;

    iget v9, v9, Lz0/a;->a:I

    if-ne v7, v9, :cond_3

    new-instance v7, LM1/h;

    new-instance v9, Lz0/a;

    iget-object v4, v4, Lz0/a;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    invoke-direct {v9, v6, v4}, Lz0/a;-><init>(ILcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;)V

    const/4 v4, 0x1

    invoke-direct {v7, v8, v9, v4}, LM1/h;-><init>(Landroid/graphics/RectF;Lz0/a;Z)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, LM1/h;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v4, v7}, LM1/h;-><init>(Landroid/graphics/RectF;Lz0/a;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public h(LM1/k;)V
    .locals 0

    return-void
.end method
