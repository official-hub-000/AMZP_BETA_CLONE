.class public final Lmyobfuscated/T4/u;
.super Lmyobfuscated/T4/b;


# instance fields
.field public final r:Lmyobfuscated/a5/c;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lmyobfuscated/U4/d;

.field public v:Lmyobfuscated/U4/p;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/p;)V
    .locals 11

    iget-object v0, p3, Lmyobfuscated/Z4/p;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v4

    iget-object v0, p3, Lmyobfuscated/Z4/p;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v5

    iget v6, p3, Lmyobfuscated/Z4/p;->i:F

    iget-object v7, p3, Lmyobfuscated/Z4/p;->e:Lmyobfuscated/Y4/a;

    iget-object v8, p3, Lmyobfuscated/Z4/p;->f:Lmyobfuscated/Y4/b;

    iget-object v9, p3, Lmyobfuscated/Z4/p;->c:Ljava/util/ArrayList;

    iget-object v10, p3, Lmyobfuscated/Z4/p;->b:Lmyobfuscated/Y4/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/T4/b;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLmyobfuscated/Y4/a;Lmyobfuscated/Y4/b;Ljava/util/ArrayList;Lmyobfuscated/Y4/b;)V

    iput-object v3, v1, Lmyobfuscated/T4/u;->r:Lmyobfuscated/a5/c;

    iget-object p1, p3, Lmyobfuscated/Z4/p;->a:Ljava/lang/String;

    iput-object p1, v1, Lmyobfuscated/T4/u;->s:Ljava/lang/String;

    iget-boolean p1, p3, Lmyobfuscated/Z4/p;->j:Z

    iput-boolean p1, v1, Lmyobfuscated/T4/u;->t:Z

    iget-object p1, p3, Lmyobfuscated/Z4/p;->d:Lmyobfuscated/Y4/a;

    invoke-virtual {p1}, Lmyobfuscated/Y4/a;->j()Lmyobfuscated/U4/c;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/U4/d;

    iput-object p2, v1, Lmyobfuscated/T4/u;->u:Lmyobfuscated/U4/d;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/T4/u;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/T4/u;->u:Lmyobfuscated/U4/d;

    iget-object v1, v0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    invoke-interface {v1}, Lmyobfuscated/U4/b;->b()Lmyobfuscated/f5/a;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/U4/c;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/U4/d;->k(Lmyobfuscated/f5/a;F)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/T4/b;->i:Lmyobfuscated/S4/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmyobfuscated/T4/u;->v:Lmyobfuscated/U4/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/U4/p;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/T4/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T4/u;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lmyobfuscated/T4/b;->h(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    sget-object v0, Lmyobfuscated/R4/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/T4/u;->u:Lmyobfuscated/U4/d;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, Lmyobfuscated/U4/c;->j(Lmyobfuscated/ce/k;)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/R4/x;->F:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/T4/u;->v:Lmyobfuscated/U4/p;

    iget-object v0, p0, Lmyobfuscated/T4/u;->r:Lmyobfuscated/a5/c;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/a5/c;->p(Lmyobfuscated/U4/c;)V

    :cond_1
    new-instance p1, Lmyobfuscated/U4/p;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2}, Lmyobfuscated/U4/p;-><init>(Ljava/lang/Object;Lmyobfuscated/ce/k;)V

    iput-object p1, p0, Lmyobfuscated/T4/u;->v:Lmyobfuscated/U4/p;

    invoke-virtual {p1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    :cond_2
    return-void
.end method
