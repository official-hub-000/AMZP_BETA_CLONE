.class public abstract Lmyobfuscated/a5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T4/e;
.implements Lmyobfuscated/U4/a;
.implements Lmyobfuscated/X4/f;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lmyobfuscated/S4/a;

.field public final e:Lmyobfuscated/S4/a;

.field public final f:Lmyobfuscated/S4/a;

.field public final g:Lmyobfuscated/S4/a;

.field public final h:Lmyobfuscated/S4/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/a;

.field public final p:Lmyobfuscated/a5/g;

.field public final q:Lmyobfuscated/T0/d;

.field public final r:Lmyobfuscated/U4/g;

.field public s:Lmyobfuscated/a5/c;

.field public t:Lmyobfuscated/a5/c;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lmyobfuscated/U4/o;

.field public x:Z

.field public y:Z

.field public z:Lmyobfuscated/S4/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/c;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/c;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/c;->c:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/S4/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/S4/a;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/a5/c;->d:Lmyobfuscated/S4/a;

    new-instance v0, Lmyobfuscated/S4/a;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Lmyobfuscated/S4/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lmyobfuscated/a5/c;->e:Lmyobfuscated/S4/a;

    new-instance v0, Lmyobfuscated/S4/a;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Lmyobfuscated/S4/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lmyobfuscated/a5/c;->f:Lmyobfuscated/S4/a;

    new-instance v0, Lmyobfuscated/S4/a;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lmyobfuscated/S4/a;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/a5/c;->g:Lmyobfuscated/S4/a;

    new-instance v4, Lmyobfuscated/S4/a;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lmyobfuscated/S4/a;-><init>(Z)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lmyobfuscated/a5/c;->h:Lmyobfuscated/S4/a;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->i:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->k:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->l:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->m:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->n:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmyobfuscated/a5/c;->v:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lmyobfuscated/a5/c;->x:Z

    const/4 v4, 0x0

    iput v4, p0, Lmyobfuscated/a5/c;->A:F

    iput-object p1, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    iput-object p2, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object p1, p2, Lmyobfuscated/a5/g;->h:Ljava/util/List;

    iget-object v4, p2, Lmyobfuscated/a5/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    if-ne v4, v5, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p2, p2, Lmyobfuscated/a5/g;->i:Lmyobfuscated/Y4/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/U4/o;

    invoke-direct {v0, p2}, Lmyobfuscated/U4/o;-><init>(Lmyobfuscated/Y4/d;)V

    iput-object v0, p0, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    invoke-virtual {v0, p0}, Lmyobfuscated/U4/o;->b(Lmyobfuscated/U4/a;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lmyobfuscated/T0/d;

    invoke-direct {p2, p1}, Lmyobfuscated/T0/d;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lmyobfuscated/a5/c;->q:Lmyobfuscated/T0/d;

    iget-object p1, p2, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/U4/c;

    invoke-virtual {p2, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/a5/c;->q:Lmyobfuscated/T0/d;

    iget-object p1, p1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/U4/c;

    invoke-virtual {p0, p2}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    invoke-virtual {p2, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object p2, p1, Lmyobfuscated/a5/g;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lmyobfuscated/U4/g;

    iget-object p1, p1, Lmyobfuscated/a5/g;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Lmyobfuscated/U4/c;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lmyobfuscated/a5/c;->r:Lmyobfuscated/U4/g;

    iput-boolean v2, p2, Lmyobfuscated/U4/c;->b:Z

    new-instance p1, Lmyobfuscated/a5/a;

    invoke-direct {p1, p0}, Lmyobfuscated/a5/a;-><init>(Lmyobfuscated/a5/c;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    iget-object p1, p0, Lmyobfuscated/a5/c;->r:Lmyobfuscated/U4/g;

    invoke-virtual {p1}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-boolean p1, p0, Lmyobfuscated/a5/c;->x:Z

    if-eq v2, p1, :cond_4

    iput-boolean v2, p0, Lmyobfuscated/a5/c;->x:Z

    iget-object p1, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    invoke-virtual {p1}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/a5/c;->r:Lmyobfuscated/U4/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/a5/c;->x:Z

    if-eq v2, p1, :cond_6

    iput-boolean v2, p0, Lmyobfuscated/a5/c;->x:Z

    iget-object p1, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    invoke-virtual {p1}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    iget-object v1, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/X4/e;

    invoke-direct {v2, p4}, Lmyobfuscated/X4/e;-><init>(Lmyobfuscated/X4/e;)V

    iget-object v3, v2, Lmyobfuscated/X4/e;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    iget-object v0, v0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/X4/e;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    new-instance v3, Lmyobfuscated/X4/e;

    invoke-direct {v3, v2}, Lmyobfuscated/X4/e;-><init>(Lmyobfuscated/X4/e;)V

    iput-object v0, v3, Lmyobfuscated/X4/e;->b:Lmyobfuscated/X4/f;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/X4/e;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    iget-object v0, v0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/X4/e;->c(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    invoke-virtual {v3, p1, v0, p3, v2}, Lmyobfuscated/a5/c;->q(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V

    :cond_1
    iget-object v0, v1, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/X4/e;->d(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/X4/e;

    invoke-direct {v0, p4}, Lmyobfuscated/X4/e;-><init>(Lmyobfuscated/X4/e;)V

    iget-object p4, v0, Lmyobfuscated/X4/e;->a:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/X4/e;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Lmyobfuscated/X4/e;

    invoke-direct {p4, v0}, Lmyobfuscated/X4/e;-><init>(Lmyobfuscated/X4/e;)V

    iput-object p0, p4, Lmyobfuscated/X4/e;->b:Lmyobfuscated/X4/f;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v0

    :cond_4
    invoke-virtual {p1, p2, v1}, Lmyobfuscated/X4/e;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/X4/e;->c(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lmyobfuscated/a5/c;->q(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/a5/c;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lmyobfuscated/a5/c;->i()V

    iget-object p1, p0, Lmyobfuscated/a5/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/a5/c;

    iget-object p3, p3, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    invoke-virtual {p3}, Lmyobfuscated/U4/o;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/a5/c;->t:Lmyobfuscated/a5/c;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    invoke-virtual {p2}, Lmyobfuscated/U4/o;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p2, p0, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    invoke-virtual {p2}, Lmyobfuscated/U4/o;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final f(Lmyobfuscated/U4/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a5/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lmyobfuscated/a5/c;->x:Z

    if-eqz v3, :cond_21

    iget-object v3, v0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-boolean v4, v3, Lmyobfuscated/a5/g;->v:Z

    if-eqz v4, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/a5/c;->i()V

    iget-object v4, v0, Lmyobfuscated/a5/c;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_1

    iget-object v7, v0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/a5/c;

    iget-object v7, v7, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    invoke-virtual {v7}, Lmyobfuscated/U4/o;->e()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    iget-object v7, v5, Lmyobfuscated/U4/o;->j:Lmyobfuscated/U4/c;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    move/from16 v8, p3

    goto :goto_2

    :cond_2
    const/16 v7, 0x64

    goto :goto_1

    :goto_2
    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    int-to-float v7, v7

    mul-float/2addr v8, v7

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v8, v7

    mul-float/2addr v8, v9

    float-to-int v7, v8

    iget-object v8, v0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/a5/c;->n()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lmyobfuscated/U4/o;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v4, v7}, Lmyobfuscated/a5/c;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, Lmyobfuscated/a5/c;->o()V

    return-void

    :cond_4
    :goto_3
    iget-object v8, v0, Lmyobfuscated/a5/c;->i:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v4, v9}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v10, v0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    iget-object v3, v3, Lmyobfuscated/a5/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v10, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    if-ne v3, v10, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lmyobfuscated/a5/c;->l:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    invoke-virtual {v10, v3, v2, v6}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lmyobfuscated/U4/o;->e()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, v0, Lmyobfuscated/a5/c;->k:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lmyobfuscated/a5/c;->n()Z

    move-result v5

    const/4 v13, 0x2

    iget-object v14, v0, Lmyobfuscated/a5/c;->q:Lmyobfuscated/T0/d;

    iget-object v15, v0, Lmyobfuscated/a5/c;->a:Landroid/graphics/Path;

    if-nez v5, :cond_7

    move v3, v11

    goto/16 :goto_8

    :cond_7
    iget-object v5, v14, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v11, v9

    :goto_5
    if-ge v11, v5, :cond_d

    iget-object v9, v14, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Z4/f;

    iget-object v10, v14, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/U4/c;

    invoke-virtual {v10}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v10, Lmyobfuscated/a5/b;->b:[I

    iget-object v12, v9, Lmyobfuscated/Z4/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-eq v10, v6, :cond_a

    if-eq v10, v13, :cond_a

    const/4 v12, 0x3

    if-eq v10, v12, :cond_9

    const/4 v12, 0x4

    if-eq v10, v12, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v9, v9, Lmyobfuscated/Z4/f;->d:Z

    if-eqz v9, :cond_b

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    :goto_6
    iget-object v9, v0, Lmyobfuscated/a5/c;->m:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v11, :cond_c

    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_c
    iget v12, v3, Landroid/graphics/RectF;->left:F

    iget v10, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v12, v3, Landroid/graphics/RectF;->top:F

    iget v13, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v13, v3, Landroid/graphics/RectF;->right:F

    iget v6, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v3, v10, v12, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x2

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iget-object v9, v0, Lmyobfuscated/a5/c;->j:Landroid/graphics/RectF;

    invoke-virtual {v9, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lmyobfuscated/a5/c;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_e
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1f

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_1f

    iget-object v3, v0, Lmyobfuscated/a5/c;->d:Lmyobfuscated/S4/a;

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    sget-object v6, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/a5/c;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v1, v4, v7}, Lmyobfuscated/a5/c;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, Lmyobfuscated/a5/c;->n()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v0, Lmyobfuscated/a5/c;->e:Lmyobfuscated/S4/a;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-ge v9, v10, :cond_10

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/a5/c;->j(Landroid/graphics/Canvas;)V

    :cond_10
    const/4 v9, 0x0

    :goto_9
    iget-object v10, v14, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v14, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_1c

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Z4/f;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/U4/c;

    iget-object v5, v14, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/U4/c;

    sget-object v16, Lmyobfuscated/a5/b;->b:[I

    move-object/from16 v17, v5

    iget-object v5, v12, Lmyobfuscated/Z4/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    iget-boolean v12, v12, Lmyobfuscated/Z4/f;->d:Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    move/from16 v16, v9

    const/4 v9, 0x1

    if-eq v5, v9, :cond_18

    iget-object v10, v0, Lmyobfuscated/a5/c;->f:Lmyobfuscated/S4/a;

    const v11, 0x40233333    # 2.55f

    const/4 v9, 0x2

    if-eq v5, v9, :cond_15

    const/4 v9, 0x3

    if-eq v5, v9, :cond_13

    const/4 v9, 0x4

    if-eq v5, v9, :cond_11

    :goto_a
    const/16 v5, 0xff

    goto/16 :goto_d

    :cond_11
    if-eqz v12, :cond_12

    sget-object v5, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_a

    :cond_12
    invoke-virtual {v13}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_13
    const/4 v9, 0x4

    if-eqz v12, :cond_14

    sget-object v5, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v13}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_a

    :cond_14
    sget-object v5, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v13}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_15
    const/4 v9, 0x4

    if-nez v16, :cond_16

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_16
    if-eqz v12, :cond_17

    sget-object v5, Lmyobfuscated/e5/h;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v13}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v13}, Lmyobfuscated/U4/c;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v15, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_a

    :cond_18
    const/4 v9, 0x4

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_1b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Z4/f;

    iget-object v11, v11, Lmyobfuscated/Z4/f;->a:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    sget-object v12, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    if-eq v11, v12, :cond_1a

    :goto_c
    goto/16 :goto_a

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1b
    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Lmyobfuscated/S4/a;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_d
    add-int/lit8 v10, v16, 0x1

    move v9, v10

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1d
    iget-object v3, v0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lmyobfuscated/a5/c;->g:Lmyobfuscated/S4/a;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/a5/c;->j(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    invoke-virtual {v3, v1, v2, v7}, Lmyobfuscated/a5/c;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1f
    iget-boolean v2, v0, Lmyobfuscated/a5/c;->y:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    if-eqz v2, :cond_20

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_20
    invoke-virtual {v0}, Lmyobfuscated/a5/c;->o()V

    :cond_21
    :goto_e
    return-void
.end method

.method public h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/U4/o;->c(Ljava/lang/Object;Lmyobfuscated/ce/k;)Z

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a5/c;->t:Lmyobfuscated/a5/c;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/a5/c;->t:Lmyobfuscated/a5/c;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/a5/c;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/a5/c;->t:Lmyobfuscated/a5/c;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/a5/c;->i:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, Lmyobfuscated/a5/c;->h:Lmyobfuscated/S4/a;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public l()Lmyobfuscated/VT/a0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->w:Lmyobfuscated/VT/a0;

    return-object v0
.end method

.method public m()Lmyobfuscated/c5/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->x:Lmyobfuscated/c5/i;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->q:Lmyobfuscated/T0/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/a5/c;->o:Lcom/airbnb/lottie/a;

    iget-object v0, v0, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    iget-object v0, v0, Lmyobfuscated/R4/h;->a:Lmyobfuscated/R4/B;

    iget-object v1, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v1, v1, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/R4/B;->c:Ljava/util/HashMap;

    iget-boolean v3, v0, Lmyobfuscated/R4/B;->a:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e5/f;

    if-nez v3, :cond_1

    new-instance v3, Lmyobfuscated/e5/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v3, Lmyobfuscated/e5/f;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lmyobfuscated/e5/f;->a:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_2

    div-int/lit8 v2, v2, 0x2

    iput v2, v3, Lmyobfuscated/e5/f;->a:I

    :cond_2
    const-string v2, "__container"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lmyobfuscated/R4/B;->b:Lmyobfuscated/C/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/C/f;

    invoke-direct {v1, v0}, Lmyobfuscated/C/f;-><init>(Lmyobfuscated/C/h;)V

    invoke-virtual {v1}, Lmyobfuscated/C/k;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/C/k;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final p(Lmyobfuscated/U4/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V
    .locals 0

    return-void
.end method

.method public r(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/S4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/S4/a;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/a5/c;->z:Lmyobfuscated/S4/a;

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/a5/c;->y:Z

    return-void
.end method

.method public s(F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/a5/c;->w:Lmyobfuscated/U4/o;

    iget-object v1, v0, Lmyobfuscated/U4/o;->j:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/U4/o;->m:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/U4/o;->n:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_2
    iget-object v1, v0, Lmyobfuscated/U4/o;->f:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_3
    iget-object v1, v0, Lmyobfuscated/U4/o;->g:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_4
    iget-object v1, v0, Lmyobfuscated/U4/o;->h:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_5
    iget-object v1, v0, Lmyobfuscated/U4/o;->i:Lmyobfuscated/U4/c;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_6
    iget-object v1, v0, Lmyobfuscated/U4/o;->k:Lmyobfuscated/U4/g;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_7
    iget-object v0, v0, Lmyobfuscated/U4/o;->l:Lmyobfuscated/U4/g;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_8
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/a5/c;->q:Lmyobfuscated/T0/d;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/U4/c;

    invoke-virtual {v3, p1}, Lmyobfuscated/U4/c;->i(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lmyobfuscated/a5/c;->r:Lmyobfuscated/U4/g;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lmyobfuscated/U4/c;->i(F)V

    :cond_a
    iget-object v1, p0, Lmyobfuscated/a5/c;->s:Lmyobfuscated/a5/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lmyobfuscated/a5/c;->s(F)V

    :cond_b
    iget-object v1, p0, Lmyobfuscated/a5/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U4/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/U4/c;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    return-void
.end method
