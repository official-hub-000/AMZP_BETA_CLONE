.class public LgL/Ml;
.super LgL/n;


# instance fields
.field private final E2:Landroid/graphics/Paint;

.field private final N:LFQq/UGc;

.field private final T:Landroid/graphics/RectF;

.field private final X:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Rect;

.field private nHg:LB/j;

.field private rV9:Lx0/Xo$j;

.field private s7N:LB/j;

.field private v:Lx0/Xo;

.field private wTp:LB/w6;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LgL/n;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    new-instance v0, LH/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH/j;-><init>(I)V

    iput-object v0, p0, LgL/Ml;->E2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LgL/Ml;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LgL/Ml;->X:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LgL/Ml;->T:Landroid/graphics/RectF;

    invoke-virtual {p2}, LgL/I28;->ty()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/Xo;->Xw(Ljava/lang/String;)LFQq/UGc;

    move-result-object p1

    iput-object p1, p0, LgL/Ml;->N:LFQq/UGc;

    invoke-virtual {p0}, LgL/n;->nY()Lc/aC;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, LB/w6;

    invoke-virtual {p0}, LgL/n;->nY()Lc/aC;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, LB/w6;-><init>(LB/j$n;LgL/n;Lc/aC;)V

    iput-object p1, p0, LgL/Ml;->wTp:LB/w6;

    :cond_0
    return-void
.end method

.method private Xw()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LgL/Ml;->s7N:LB/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->ty()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/Xo;->X(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LgL/Ml;->N:LFQq/UGc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LFQq/UGc;->rl()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 2

    invoke-super {p0, p1, p2}, LgL/n;->J2(Ljava/lang/Object;LEct/w6;)V

    sget-object v0, LFQq/SPz;->s7N:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iput-object v1, p0, LgL/Ml;->nHg:LB/j;

    return-void

    :cond_0
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Ml;->nHg:LB/j;

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->rV9:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_2

    iput-object v1, p0, LgL/Ml;->s7N:LB/j;

    return-void

    :cond_2
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, LgL/Ml;->s7N:LB/j;

    return-void

    :cond_3
    sget-object v0, LFQq/SPz;->O:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LgL/Ml;->wTp:LB/w6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LB/w6;->t(LEct/w6;)V

    return-void

    :cond_4
    sget-object v0, LFQq/SPz;->X:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LgL/Ml;->wTp:LB/w6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LB/w6;->J2(LEct/w6;)V

    return-void

    :cond_5
    sget-object v0, LFQq/SPz;->T:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LgL/Ml;->wTp:LB/w6;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LB/w6;->nr(LEct/w6;)V

    return-void

    :cond_6
    sget-object v0, LFQq/SPz;->N:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LgL/Ml;->wTp:LB/w6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LB/w6;->O(LEct/w6;)V

    return-void

    :cond_7
    sget-object v0, LFQq/SPz;->nHg:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LgL/Ml;->wTp:LB/w6;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, LB/w6;->Uo(LEct/w6;)V

    :cond_8
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LgL/Ml;->N:LFQq/UGc;

    if-eqz p2, :cond_1

    invoke-static {}, Lx0/eO;->O()F

    move-result p2

    iget-object p3, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p3}, Lcom/airbnb/lottie/Xo;->jB()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, LgL/Ml;->N:LFQq/UGc;

    invoke-virtual {p3}, LFQq/UGc;->J2()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    iget-object v1, p0, LgL/Ml;->N:LFQq/UGc;

    invoke-virtual {v1}, LFQq/UGc;->nr()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1, v0, v0, p3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LgL/Ml;->Xw()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-direct {p0}, LgL/Ml;->Xw()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p1, v0, v0, p3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object p2, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_1
    return-void
.end method

.method public XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 6

    invoke-direct {p0}, LgL/Ml;->Xw()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, LgL/Ml;->N:LFQq/UGc;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lx0/eO;->O()F

    move-result v1

    iget-object v2, p0, LgL/Ml;->E2:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LgL/Ml;->nHg:LB/j;

    if-eqz v2, :cond_1

    iget-object v3, p0, LgL/Ml;->E2:Landroid/graphics/Paint;

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v2, p0, LgL/Ml;->wTp:LB/w6;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2, p3}, LB/w6;->rl(Landroid/graphics/Matrix;I)Lx0/Ml;

    move-result-object p4

    :cond_2
    iget-object v2, p0, LgL/Ml;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v2}, Lcom/airbnb/lottie/Xo;->jB()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LgL/Ml;->X:Landroid/graphics/Rect;

    iget-object v3, p0, LgL/Ml;->N:LFQq/UGc;

    invoke-virtual {v3}, LFQq/UGc;->J2()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v4, p0, LgL/Ml;->N:LFQq/UGc;

    invoke-virtual {v4}, LFQq/UGc;->nr()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v5, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LgL/Ml;->X:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v5, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    if-eqz p4, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz v5, :cond_7

    iget-object v1, p0, LgL/Ml;->v:Lx0/Xo;

    if-nez v1, :cond_5

    new-instance v1, Lx0/Xo;

    invoke-direct {v1}, Lx0/Xo;-><init>()V

    iput-object v1, p0, LgL/Ml;->v:Lx0/Xo;

    :cond_5
    iget-object v1, p0, LgL/Ml;->rV9:Lx0/Xo$j;

    if-nez v1, :cond_6

    new-instance v1, Lx0/Xo$j;

    invoke-direct {v1}, Lx0/Xo$j;-><init>()V

    iput-object v1, p0, LgL/Ml;->rV9:Lx0/Xo$j;

    :cond_6
    iget-object v1, p0, LgL/Ml;->rV9:Lx0/Xo$j;

    invoke-virtual {v1}, Lx0/Xo$j;->J2()V

    iget-object v1, p0, LgL/Ml;->rV9:Lx0/Xo$j;

    invoke-virtual {p4, p3, v1}, Lx0/Ml;->nr(ILx0/Xo$j;)V

    iget-object p3, p0, LgL/Ml;->T:Landroid/graphics/RectF;

    iget-object p4, p0, LgL/Ml;->X:Landroid/graphics/Rect;

    iget v1, p4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    int-to-float p4, p4

    invoke-virtual {p3, v1, v2, v3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, LgL/Ml;->T:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p3, p0, LgL/Ml;->v:Lx0/Xo;

    iget-object p4, p0, LgL/Ml;->T:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/Ml;->rV9:Lx0/Xo$j;

    invoke-virtual {p3, p1, p4, v1}, Lx0/Xo;->xMQ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lx0/Xo$j;)Landroid/graphics/Canvas;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/Ml;->e:Landroid/graphics/Rect;

    iget-object p3, p0, LgL/Ml;->X:Landroid/graphics/Rect;

    iget-object p4, p0, LgL/Ml;->E2:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v5, :cond_8

    iget-object p2, p0, LgL/Ml;->v:Lx0/Xo;

    invoke-virtual {p2}, Lx0/Xo;->O()V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_1
    return-void
.end method
