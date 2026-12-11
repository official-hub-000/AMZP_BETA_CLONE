.class public final Lmyobfuscated/p/b;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/ColorFilter;

.field public C:Z

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field public F:Z

.field public G:Z

.field public H:[[I

.field public I:Lmyobfuscated/C/p;

.field public J:Lmyobfuscated/C/L;

.field public final a:Lmyobfuscated/p/e;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;

.field public g:[Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lmyobfuscated/p/b;Lmyobfuscated/p/e;Landroid/content/res/Resources;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/p/b;->i:Z

    iput-boolean v0, p0, Lmyobfuscated/p/b;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/p/b;->w:Z

    iput v0, p0, Lmyobfuscated/p/b;->y:I

    iput v0, p0, Lmyobfuscated/p/b;->z:I

    iput-object p2, p0, Lmyobfuscated/p/b;->a:Lmyobfuscated/p/e;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    move-object v2, p3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lmyobfuscated/p/b;->b:Landroid/content/res/Resources;

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    iput-object v2, p0, Lmyobfuscated/p/b;->b:Landroid/content/res/Resources;

    if-eqz p1, :cond_2

    iget v2, p1, Lmyobfuscated/p/b;->c:I

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    sget v3, Lmyobfuscated/p/e;->t:I

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget v2, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_2
    if-nez v2, :cond_4

    const/16 v2, 0xa0

    :cond_4
    iput v2, p0, Lmyobfuscated/p/b;->c:I

    if-eqz p1, :cond_d

    iget p3, p1, Lmyobfuscated/p/b;->d:I

    iput p3, p0, Lmyobfuscated/p/b;->d:I

    iget p3, p1, Lmyobfuscated/p/b;->e:I

    iput p3, p0, Lmyobfuscated/p/b;->e:I

    iput-boolean v1, p0, Lmyobfuscated/p/b;->u:Z

    iput-boolean v1, p0, Lmyobfuscated/p/b;->v:Z

    iget-boolean p3, p1, Lmyobfuscated/p/b;->i:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->i:Z

    iget-boolean p3, p1, Lmyobfuscated/p/b;->l:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->l:Z

    iget-boolean p3, p1, Lmyobfuscated/p/b;->w:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->w:Z

    iget p3, p1, Lmyobfuscated/p/b;->x:I

    iput p3, p0, Lmyobfuscated/p/b;->x:I

    iget p3, p1, Lmyobfuscated/p/b;->y:I

    iput p3, p0, Lmyobfuscated/p/b;->y:I

    iget p3, p1, Lmyobfuscated/p/b;->z:I

    iput p3, p0, Lmyobfuscated/p/b;->z:I

    iget-boolean p3, p1, Lmyobfuscated/p/b;->A:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->A:Z

    iget-object p3, p1, Lmyobfuscated/p/b;->B:Landroid/graphics/ColorFilter;

    iput-object p3, p0, Lmyobfuscated/p/b;->B:Landroid/graphics/ColorFilter;

    iget-boolean p3, p1, Lmyobfuscated/p/b;->C:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->C:Z

    iget-object p3, p1, Lmyobfuscated/p/b;->D:Landroid/content/res/ColorStateList;

    iput-object p3, p0, Lmyobfuscated/p/b;->D:Landroid/content/res/ColorStateList;

    iget-object p3, p1, Lmyobfuscated/p/b;->E:Landroid/graphics/PorterDuff$Mode;

    iput-object p3, p0, Lmyobfuscated/p/b;->E:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p3, p1, Lmyobfuscated/p/b;->F:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->F:Z

    iget-boolean p3, p1, Lmyobfuscated/p/b;->G:Z

    iput-boolean p3, p0, Lmyobfuscated/p/b;->G:Z

    iget p3, p1, Lmyobfuscated/p/b;->c:I

    if-ne p3, v2, :cond_7

    iget-boolean p3, p1, Lmyobfuscated/p/b;->j:Z

    if-eqz p3, :cond_6

    iget-object p3, p1, Lmyobfuscated/p/b;->k:Landroid/graphics/Rect;

    if-eqz p3, :cond_5

    new-instance p3, Landroid/graphics/Rect;

    iget-object v2, p1, Lmyobfuscated/p/b;->k:Landroid/graphics/Rect;

    invoke-direct {p3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_5
    move-object p3, p2

    :goto_3
    iput-object p3, p0, Lmyobfuscated/p/b;->k:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lmyobfuscated/p/b;->j:Z

    :cond_6
    iget-boolean p3, p1, Lmyobfuscated/p/b;->m:Z

    if-eqz p3, :cond_7

    iget p3, p1, Lmyobfuscated/p/b;->n:I

    iput p3, p0, Lmyobfuscated/p/b;->n:I

    iget p3, p1, Lmyobfuscated/p/b;->o:I

    iput p3, p0, Lmyobfuscated/p/b;->o:I

    iget p3, p1, Lmyobfuscated/p/b;->p:I

    iput p3, p0, Lmyobfuscated/p/b;->p:I

    iget p3, p1, Lmyobfuscated/p/b;->q:I

    iput p3, p0, Lmyobfuscated/p/b;->q:I

    iput-boolean v1, p0, Lmyobfuscated/p/b;->m:Z

    :cond_7
    iget-boolean p3, p1, Lmyobfuscated/p/b;->r:Z

    if-eqz p3, :cond_8

    iget p3, p1, Lmyobfuscated/p/b;->s:I

    iput p3, p0, Lmyobfuscated/p/b;->s:I

    iput-boolean v1, p0, Lmyobfuscated/p/b;->r:Z

    :cond_8
    iget-boolean p3, p1, Lmyobfuscated/p/b;->t:Z

    if-eqz p3, :cond_9

    iput-boolean v1, p0, Lmyobfuscated/p/b;->t:Z

    :cond_9
    iget-object p3, p1, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    array-length v1, p3

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    iget v1, p1, Lmyobfuscated/p/b;->h:I

    iput v1, p0, Lmyobfuscated/p/b;->h:I

    iget-object v1, p1, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    goto :goto_4

    :cond_a
    new-instance v1, Landroid/util/SparseArray;

    iget v2, p0, Lmyobfuscated/p/b;->h:I

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    :goto_4
    iget v1, p0, Lmyobfuscated/p/b;->h:I

    move v2, v0

    :goto_5
    if-ge v2, v1, :cond_e

    aget-object v3, p3, v2

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v4, p3, v2

    aput-object v4, v3, v2

    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    const/16 p3, 0xa

    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    iput v0, p0, Lmyobfuscated/p/b;->h:I

    :cond_e
    if-eqz p1, :cond_f

    iget-object p3, p1, Lmyobfuscated/p/b;->H:[[I

    iput-object p3, p0, Lmyobfuscated/p/b;->H:[[I

    goto :goto_7

    :cond_f
    iget-object p3, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    array-length p3, p3

    new-array p3, p3, [[I

    iput-object p3, p0, Lmyobfuscated/p/b;->H:[[I

    :goto_7
    if-eqz p1, :cond_10

    iget-object p2, p1, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    iput-object p2, p0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    iget-object p1, p1, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    iput-object p1, p0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    return-void

    :cond_10
    new-instance p1, Lmyobfuscated/C/p;

    invoke-direct {p1, p2}, Lmyobfuscated/C/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/p/b;->I:Lmyobfuscated/C/p;

    new-instance p1, Lmyobfuscated/C/L;

    invoke-direct {p1, v0}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/p/b;->J:Lmyobfuscated/C/L;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .locals 5

    iget v0, p0, Lmyobfuscated/p/b;->h:I

    iget-object v1, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v0, 0xa

    new-array v3, v1, [Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iput-object v3, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    new-array v1, v1, [[I

    iget-object v3, p0, Lmyobfuscated/p/b;->H:[[I

    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lmyobfuscated/p/b;->H:[[I

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v3, p0, Lmyobfuscated/p/b;->a:Lmyobfuscated/p/e;

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v0

    iget v3, p0, Lmyobfuscated/p/b;->h:I

    add-int/2addr v3, v1

    iput v3, p0, Lmyobfuscated/p/b;->h:I

    iget v1, p0, Lmyobfuscated/p/b;->e:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p1

    or-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/p/b;->e:I

    iput-boolean v2, p0, Lmyobfuscated/p/b;->r:Z

    iput-boolean v2, p0, Lmyobfuscated/p/b;->t:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/p/b;->k:Landroid/graphics/Rect;

    iput-boolean v2, p0, Lmyobfuscated/p/b;->j:Z

    iput-boolean v2, p0, Lmyobfuscated/p/b;->m:Z

    iput-boolean v2, p0, Lmyobfuscated/p/b;->u:Z

    return v0
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/p/b;->m:Z

    invoke-virtual {p0}, Lmyobfuscated/p/b;->c()V

    iget v0, p0, Lmyobfuscated/p/b;->h:I

    iget-object v1, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    iput v2, p0, Lmyobfuscated/p/b;->o:I

    iput v2, p0, Lmyobfuscated/p/b;->n:I

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/p/b;->q:I

    iput v2, p0, Lmyobfuscated/p/b;->p:I

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget v5, p0, Lmyobfuscated/p/b;->n:I

    if-le v4, v5, :cond_0

    iput v4, p0, Lmyobfuscated/p/b;->n:I

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget v5, p0, Lmyobfuscated/p/b;->o:I

    if-le v4, v5, :cond_1

    iput v4, p0, Lmyobfuscated/p/b;->o:I

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    iget v5, p0, Lmyobfuscated/p/b;->p:I

    if-le v4, v5, :cond_2

    iput v4, p0, Lmyobfuscated/p/b;->p:I

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    iget v4, p0, Lmyobfuscated/p/b;->q:I

    if-le v3, v4, :cond_3

    iput v3, p0, Lmyobfuscated/p/b;->q:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v4, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lmyobfuscated/p/b;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v5, p0, Lmyobfuscated/p/b;->x:I

    invoke-static {v3, v5}, Lmyobfuscated/w1/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, p0, Lmyobfuscated/p/b;->a:Lmyobfuscated/p/e;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    aput-object v3, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    :cond_1
    return-void
.end method

.method public final canApplyTheme()Z
    .locals 6

    iget v0, p0, Lmyobfuscated/p/b;->h:I

    iget-object v1, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmyobfuscated/w1/a;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_0
    iget-object v4, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final d(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    iget-object v3, p0, Lmyobfuscated/p/b;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/p/b;->x:I

    invoke-static {v2, v3}, Lmyobfuscated/w1/b;->b(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/p/b;->a:Lmyobfuscated/p/e;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v3, p0, Lmyobfuscated/p/b;->g:[Landroid/graphics/drawable/Drawable;

    aput-object v2, v3, p1

    iget-object p1, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object p1, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/p/b;->f:Landroid/util/SparseArray;

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public final e([I)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/p/b;->H:[[I

    iget v1, p0, Lmyobfuscated/p/b;->h:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final getChangingConfigurations()I
    .locals 2

    iget v0, p0, Lmyobfuscated/p/b;->d:I

    iget v1, p0, Lmyobfuscated/p/b;->e:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lmyobfuscated/p/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/p/e;-><init>(Lmyobfuscated/p/b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lmyobfuscated/p/e;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/p/e;-><init>(Lmyobfuscated/p/b;Landroid/content/res/Resources;)V

    return-object v0
.end method
