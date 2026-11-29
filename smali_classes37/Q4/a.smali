.class public abstract LQ4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/bumptech/glide/load/Key;

.field public D:Z

.field public E:Z

.field public F:Lcom/bumptech/glide/load/e;

.field public G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

.field public H:Ljava/lang/Class;

.field public I:Z

.field public J:Landroid/content/res/Resources$Theme;

.field public K:Z

.field public L:Z

.field public M:Z

.field public n:I

.field public t:Lcom/bumptech/glide/load/engine/m;

.field public u:Lcom/bumptech/glide/Priority;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bumptech/glide/load/engine/m;->d:Lcom/bumptech/glide/load/engine/m;

    iput-object v0, p0, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ4/a;->z:Z

    const/4 v1, -0x1

    iput v1, p0, LQ4/a;->A:I

    iput v1, p0, LQ4/a;->B:I

    sget-object v1, LS4/c;->b:LS4/c;

    iput-object v1, p0, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    iput-boolean v0, p0, LQ4/a;->E:Z

    new-instance v1, Lcom/bumptech/glide/load/e;

    invoke-direct {v1}, Lcom/bumptech/glide/load/e;-><init>()V

    iput-object v1, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    new-instance v1, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-direct {v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;-><init>()V

    iput-object v1, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, LQ4/a;->H:Ljava/lang/Class;

    iput-boolean v0, p0, LQ4/a;->L:Z

    return-void
.end method

.method public static h(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(LQ4/a;)LQ4/a;
    .locals 4

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->a(LQ4/a;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, LQ4/a;->n:I

    iget v0, p1, LQ4/a;->n:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LQ4/a;->M:Z

    iput-boolean v0, p0, LQ4/a;->M:Z

    :cond_1
    iget v0, p1, LQ4/a;->n:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    iput-object v0, p0, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    :cond_2
    iget v0, p1, LQ4/a;->n:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    :cond_3
    iget v0, p1, LQ4/a;->n:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, LQ4/a;->h(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LQ4/a;->w:I

    iget v0, p0, LQ4/a;->n:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LQ4/a;->n:I

    :cond_4
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, p1, LQ4/a;->w:I

    iput v0, p0, LQ4/a;->w:I

    iput-object v2, p0, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LQ4/a;->n:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LQ4/a;->n:I

    :cond_5
    iget v0, p1, LQ4/a;->n:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LQ4/a;->y:I

    iget v0, p0, LQ4/a;->n:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LQ4/a;->n:I

    :cond_6
    iget v0, p1, LQ4/a;->n:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, LQ4/a;->y:I

    iput v0, p0, LQ4/a;->y:I

    iput-object v2, p0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LQ4/a;->n:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LQ4/a;->n:I

    :cond_7
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x100

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LQ4/a;->z:Z

    iput-boolean v0, p0, LQ4/a;->z:Z

    :cond_8
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x200

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LQ4/a;->B:I

    iput v0, p0, LQ4/a;->B:I

    iget v0, p1, LQ4/a;->A:I

    iput v0, p0, LQ4/a;->A:I

    :cond_9
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x400

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    iput-object v0, p0, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    :cond_a
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x1000

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LQ4/a;->H:Ljava/lang/Class;

    iput-object v0, p0, LQ4/a;->H:Ljava/lang/Class;

    :cond_b
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x2000

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LQ4/a;->n:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, LQ4/a;->n:I

    :cond_c
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x4000

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LQ4/a;->n:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, LQ4/a;->n:I

    :cond_d
    iget v0, p1, LQ4/a;->n:I

    const v2, 0x8000

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    :cond_e
    iget v0, p1, LQ4/a;->n:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LQ4/a;->E:Z

    iput-boolean v0, p0, LQ4/a;->E:Z

    :cond_f
    iget v0, p1, LQ4/a;->n:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, LQ4/a;->D:Z

    iput-boolean v0, p0, LQ4/a;->D:Z

    :cond_10
    iget v0, p1, LQ4/a;->n:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, LQ4/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v2, p1, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, LQ4/a;->L:Z

    iput-boolean v0, p0, LQ4/a;->L:Z

    :cond_11
    iget-boolean v0, p0, LQ4/a;->E:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->clear()V

    iget v0, p0, LQ4/a;->n:I

    iput-boolean v1, p0, LQ4/a;->D:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, LQ4/a;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ4/a;->L:Z

    :cond_12
    iget v0, p0, LQ4/a;->n:I

    iget v1, p1, LQ4/a;->n:I

    or-int/2addr v0, v1

    iput v0, p0, LQ4/a;->n:I

    iget-object v0, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object p1, p1, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object v0, v0, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object p1, p1, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public b()LQ4/a;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ4/a;

    new-instance v1, Lcom/bumptech/glide/load/e;

    invoke-direct {v1}, Lcom/bumptech/glide/load/e;-><init>()V

    iput-object v1, v0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object v2, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object v1, v1, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v2, v2, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->putAll(Landroidx/collection/SimpleArrayMap;)V

    new-instance v1, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-direct {v1}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;-><init>()V

    iput-object v1, v0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object p0, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LQ4/a;->I:Z

    iput-boolean p0, v0, LQ4/a;->K:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Class;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->c(Ljava/lang/Class;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LQ4/a;->H:Ljava/lang/Class;

    iget p1, p0, LQ4/a;->n:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/bumptech/glide/load/engine/m;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->d(Lcom/bumptech/glide/load/engine/m;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    iget p1, p0, LQ4/a;->n:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final e(I)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->e(I)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LQ4/a;->w:I

    iget p1, p0, LQ4/a;->n:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    iput-object v0, p0, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LQ4/a;

    if-eqz v0, :cond_0

    check-cast p1, LQ4/a;

    invoke-virtual {p0, p1}, LQ4/a;->g(LQ4/a;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->f(Landroid/graphics/drawable/Drawable;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LQ4/a;->n:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    iput v0, p0, LQ4/a;->w:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final g(LQ4/a;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LQ4/a;->w:I

    iget v1, p1, LQ4/a;->w:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LT4/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LQ4/a;->y:I

    iget v1, p1, LQ4/a;->y:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LT4/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LQ4/a;->z:Z

    iget-boolean v1, p1, LQ4/a;->z:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, LQ4/a;->A:I

    iget v1, p1, LQ4/a;->A:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LQ4/a;->B:I

    iget v1, p1, LQ4/a;->B:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LQ4/a;->D:Z

    iget-boolean v1, p1, LQ4/a;->D:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LQ4/a;->E:Z

    iget-boolean v1, p1, LQ4/a;->E:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    iget-object v1, p1, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    iget-object v1, p1, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object v1, p1, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    iget-object v1, p1, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ4/a;->H:Ljava/lang/Class;

    iget-object v1, p1, LQ4/a;->H:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    iget-object v1, p1, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    invoke-static {v0, v1}, LT4/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, LT4/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    sget-object v0, LT4/m;->a:[C

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    iget v1, p0, LQ4/a;->w:I

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    iget-object v1, p0, LQ4/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, LQ4/a;->y:I

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    iget-object v1, p0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, LQ4/a;->z:Z

    invoke-static {v2, v0}, LT4/m;->g(II)I

    move-result v0

    iget v2, p0, LQ4/a;->A:I

    invoke-static {v2, v0}, LT4/m;->g(II)I

    move-result v0

    iget v2, p0, LQ4/a;->B:I

    invoke-static {v2, v0}, LT4/m;->g(II)I

    move-result v0

    iget-boolean v2, p0, LQ4/a;->D:Z

    invoke-static {v2, v0}, LT4/m;->g(II)I

    move-result v0

    iget-boolean v2, p0, LQ4/a;->E:Z

    invoke-static {v2, v0}, LT4/m;->g(II)I

    move-result v0

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    iget-object v1, p0, LQ4/a;->t:Lcom/bumptech/glide/load/engine/m;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LQ4/a;->H:Ljava/lang/Class;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, LT4/m;->h(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/resource/bitmap/e;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LQ4/a;->i(Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/resource/bitmap/e;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/m;->g:Lcom/bumptech/glide/load/d;

    invoke-virtual {p0, v0, p1}, LQ4/a;->p(Lcom/bumptech/glide/load/d;Ljava/lang/Object;)LQ4/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LQ4/a;->u(Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    move-result-object p0

    return-object p0
.end method

.method public final j(II)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LQ4/a;->j(II)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LQ4/a;->B:I

    iput p2, p0, LQ4/a;->A:I

    iget p1, p0, LQ4/a;->n:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final k(I)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->k(I)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput p1, p0, LQ4/a;->y:I

    iget p1, p0, LQ4/a;->n:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->l(Landroid/graphics/drawable/Drawable;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LQ4/a;->x:Landroid/graphics/drawable/Drawable;

    iget p1, p0, LQ4/a;->n:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, LQ4/a;->y:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final m(Lcom/bumptech/glide/Priority;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->m(Lcom/bumptech/glide/Priority;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    iget p1, p0, LQ4/a;->n:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final n(Lcom/bumptech/glide/load/d;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->n(Lcom/bumptech/glide/load/d;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object v0, v0, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final o()V
    .locals 1

    iget-boolean p0, p0, LQ4/a;->I:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot modify locked T, consider clone()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Lcom/bumptech/glide/load/d;Ljava/lang/Object;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LQ4/a;->p(Lcom/bumptech/glide/load/d;Ljava/lang/Object;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, LT4/f;->b(Ljava/lang/Object;)V

    invoke-static {p2}, LT4/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LQ4/a;->F:Lcom/bumptech/glide/load/e;

    iget-object v0, v0, Lcom/bumptech/glide/load/e;->b:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final q(Lcom/bumptech/glide/load/Key;)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->q(Lcom/bumptech/glide/load/Key;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LQ4/a;->C:Lcom/bumptech/glide/load/Key;

    iget p1, p0, LQ4/a;->n:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final r()LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0}, LQ4/a;->r()LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ4/a;->z:Z

    iget v0, p0, LQ4/a;->n:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final s(Landroid/content/res/Resources$Theme;)LQ4/a;
    .locals 2

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->s(Landroid/content/res/Resources$Theme;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, LQ4/a;->J:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, LQ4/a;->n:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, LQ4/a;->n:I

    sget-object v0, LM4/d;->b:Lcom/bumptech/glide/load/d;

    invoke-virtual {p0, v0, p1}, LQ4/a;->p(Lcom/bumptech/glide/load/d;Ljava/lang/Object;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_1
    iget p1, p0, LQ4/a;->n:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, LQ4/a;->n:I

    sget-object p1, LM4/d;->b:Lcom/bumptech/glide/load/d;

    invoke-virtual {p0, p1}, LQ4/a;->n(Lcom/bumptech/glide/load/d;)LQ4/a;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;
    .locals 2

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LQ4/a;->u(Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/q;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/q;-><init>(Lcom/bumptech/glide/load/Transformation;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, LQ4/a;->w(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, LQ4/a;->w(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, LQ4/a;->w(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    new-instance v0, Lcom/bumptech/glide/load/resource/gif/e;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/resource/gif/e;-><init>(Lcom/bumptech/glide/load/Transformation;)V

    const-class p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0, p1, v0, p2}, LQ4/a;->w(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final v(Lcom/bumptech/glide/load/resource/bitmap/h;)LQ4/a;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/m;->d:Lcom/bumptech/glide/load/resource/bitmap/m;

    iget-boolean v1, p0, LQ4/a;->K:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1}, LQ4/a;->v(Lcom/bumptech/glide/load/resource/bitmap/h;)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/m;->g:Lcom/bumptech/glide/load/d;

    invoke-virtual {p0, v1, v0}, LQ4/a;->p(Lcom/bumptech/glide/load/d;Ljava/lang/Object;)LQ4/a;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LQ4/a;->u(Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, LQ4/a;->w(Ljava/lang/Class;Lcom/bumptech/glide/load/Transformation;Z)LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, LT4/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LQ4/a;->G:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LQ4/a;->n:I

    const/4 p2, 0x1

    iput-boolean p2, p0, LQ4/a;->E:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    iput v0, p0, LQ4/a;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ4/a;->L:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    iput p1, p0, LQ4/a;->n:I

    iput-boolean p2, p0, LQ4/a;->D:Z

    :cond_1
    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final x()LQ4/a;
    .locals 2

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    invoke-virtual {p0}, LQ4/a;->x()LQ4/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LQ4/a;->M:Z

    iget v0, p0, LQ4/a;->n:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, LQ4/a;->n:I

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method
