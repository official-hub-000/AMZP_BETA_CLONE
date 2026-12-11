.class public final Lmyobfuscated/a5/i;
.super Lmyobfuscated/a5/c;


# instance fields
.field public final C:Lmyobfuscated/T4/d;

.field public final D:Lmyobfuscated/a5/e;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;Lmyobfuscated/a5/e;Lmyobfuscated/R4/h;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lmyobfuscated/a5/c;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/g;)V

    iput-object p3, p0, Lmyobfuscated/a5/i;->D:Lmyobfuscated/a5/e;

    new-instance p3, Lmyobfuscated/Z4/m;

    iget-object p2, p2, Lmyobfuscated/a5/g;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lmyobfuscated/Z4/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lmyobfuscated/T4/d;

    invoke-direct {p2, p1, p0, p3, p4}, Lmyobfuscated/T4/d;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/m;Lmyobfuscated/R4/h;)V

    iput-object p2, p0, Lmyobfuscated/a5/i;->C:Lmyobfuscated/T4/d;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lmyobfuscated/T4/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/a5/c;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lmyobfuscated/a5/i;->C:Lmyobfuscated/T4/d;

    iget-object v0, p0, Lmyobfuscated/a5/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lmyobfuscated/T4/d;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/i;->C:Lmyobfuscated/T4/d;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/T4/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final l()Lmyobfuscated/VT/a0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->w:Lmyobfuscated/VT/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a5/i;->D:Lmyobfuscated/a5/e;

    iget-object v0, v0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->w:Lmyobfuscated/VT/a0;

    return-object v0
.end method

.method public final m()Lmyobfuscated/c5/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->x:Lmyobfuscated/c5/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a5/i;->D:Lmyobfuscated/a5/e;

    iget-object v0, v0, Lmyobfuscated/a5/c;->p:Lmyobfuscated/a5/g;

    iget-object v0, v0, Lmyobfuscated/a5/g;->x:Lmyobfuscated/c5/i;

    return-object v0
.end method

.method public final q(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a5/i;->C:Lmyobfuscated/T4/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/T4/d;->d(Lmyobfuscated/X4/e;ILjava/util/ArrayList;Lmyobfuscated/X4/e;)V

    return-void
.end method
