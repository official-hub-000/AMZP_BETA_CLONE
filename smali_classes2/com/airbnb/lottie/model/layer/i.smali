.class public final Lcom/airbnb/lottie/model/layer/i;
.super Lcom/airbnb/lottie/model/layer/c;


# instance fields
.field public final C:Lcom/airbnb/lottie/animation/content/c;

.field public final D:Lcom/airbnb/lottie/model/layer/e;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;Lcom/airbnb/lottie/model/layer/e;Lcom/airbnb/lottie/j;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/c;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/g;)V

    iput-object p3, p0, Lcom/airbnb/lottie/model/layer/i;->D:Lcom/airbnb/lottie/model/layer/e;

    new-instance p3, Lcom/airbnb/lottie/model/content/m;

    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/g;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, v0, p2}, Lcom/airbnb/lottie/model/content/m;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    new-instance p2, Lcom/airbnb/lottie/animation/content/c;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/airbnb/lottie/animation/content/c;-><init>(Lcom/airbnb/lottie/y;Lcom/airbnb/lottie/model/layer/c;Lcom/airbnb/lottie/model/content/m;Lcom/airbnb/lottie/j;)V

    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->C:Lcom/airbnb/lottie/animation/content/c;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p0, p0}, Lcom/airbnb/lottie/animation/content/c;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/i;->C:Lcom/airbnb/lottie/animation/content/c;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lcom/airbnb/lottie/animation/content/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/i;->C:Lcom/airbnb/lottie/animation/content/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/lottie/animation/content/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final k()LV5/j;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/g;->w:LV5/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/i;->D:Lcom/airbnb/lottie/model/layer/e;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/g;->w:LV5/j;

    return-object p0
.end method

.method public final l()LA0/b;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/g;->x:LA0/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/i;->D:Lcom/airbnb/lottie/model/layer/e;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/c;->p:Lcom/airbnb/lottie/model/layer/g;

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/g;->x:LA0/b;

    return-object p0
.end method

.method public final p(LM3/e;ILjava/util/ArrayList;LM3/e;)V
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/model/layer/i;->C:Lcom/airbnb/lottie/animation/content/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/airbnb/lottie/animation/content/c;->e(LM3/e;ILjava/util/ArrayList;LM3/e;)V

    return-void
.end method
