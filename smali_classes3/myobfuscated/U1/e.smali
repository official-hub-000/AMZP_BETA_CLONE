.class public abstract Lmyobfuscated/U1/e;
.super Ljava/lang/Object;


# static fields
.field public static final m:Lmyobfuscated/U1/b;

.field public static final n:Lmyobfuscated/U1/b;

.field public static final o:Lmyobfuscated/U1/b;

.field public static final p:Lmyobfuscated/U1/b;

.field public static final q:Lmyobfuscated/U1/b;

.field public static final r:Lmyobfuscated/U1/b;

.field public static final s:Lmyobfuscated/U1/b;

.field public static final t:Lmyobfuscated/U1/b;

.field public static final u:Lmyobfuscated/U1/b;

.field public static final v:Lmyobfuscated/U1/b;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/RV/b;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->m:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->n:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->o:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->p:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->q:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->r:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->s:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->t:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->u:Lmyobfuscated/U1/b;

    new-instance v0, Lmyobfuscated/U1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/U1/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/U1/e;->v:Lmyobfuscated/U1/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/RV/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/U1/e;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lmyobfuscated/U1/e;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/U1/e;->c:Z

    iput-boolean v1, p0, Lmyobfuscated/U1/e;->f:Z

    iput v0, p0, Lmyobfuscated/U1/e;->g:F

    const v0, -0x800001

    iput v0, p0, Lmyobfuscated/U1/e;->h:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/U1/e;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/e;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/e;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/U1/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/U1/e;->e:Lmyobfuscated/RV/b;

    sget-object p1, Lmyobfuscated/U1/e;->q:Lmyobfuscated/U1/b;

    if-eq p2, p1, :cond_4

    sget-object p1, Lmyobfuscated/U1/e;->r:Lmyobfuscated/U1/b;

    if-eq p2, p1, :cond_4

    sget-object p1, Lmyobfuscated/U1/e;->s:Lmyobfuscated/U1/b;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lmyobfuscated/U1/e;->v:Lmyobfuscated/U1/b;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    iput v0, p0, Lmyobfuscated/U1/e;->j:F

    return-void

    :cond_1
    sget-object p1, Lmyobfuscated/U1/e;->o:Lmyobfuscated/U1/b;

    if-eq p2, p1, :cond_3

    sget-object p1, Lmyobfuscated/U1/e;->p:Lmyobfuscated/U1/b;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/U1/e;->j:F

    return-void

    :cond_3
    :goto_0
    iput v0, p0, Lmyobfuscated/U1/e;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lmyobfuscated/U1/e;->j:F

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/U1/e;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lmyobfuscated/U1/e;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/U1/e;->c:Z

    iput-boolean v1, p0, Lmyobfuscated/U1/e;->f:Z

    iput v0, p0, Lmyobfuscated/U1/e;->g:F

    const v0, -0x800001

    iput v0, p0, Lmyobfuscated/U1/e;->h:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/U1/e;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/e;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/e;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/U1/e;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/U1/c;

    invoke-direct {v0, p1}, Lmyobfuscated/U1/c;-><init>(Lmyobfuscated/K/c;)V

    iput-object v0, p0, Lmyobfuscated/U1/e;->e:Lmyobfuscated/RV/b;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/U1/e;->j:F

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/U1/d;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/U1/e;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/U1/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/U1/e;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/U1/e;->c(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be canceled on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Z)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/U1/e;->f:Z

    sget-object v2, Lmyobfuscated/U1/a;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lmyobfuscated/U1/a;

    invoke-direct {v3}, Lmyobfuscated/U1/a;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U1/a;

    iget-object v3, v2, Lmyobfuscated/U1/a;->a:Lmyobfuscated/C/K;

    invoke-virtual {v3, v0}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lmyobfuscated/U1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_1

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v2, Lmyobfuscated/U1/a;->e:Z

    :cond_1
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lmyobfuscated/U1/e;->i:J

    iput-boolean v1, v0, Lmyobfuscated/U1/e;->c:Z

    move v2, v1

    :goto_0
    iget-object v3, v0, Lmyobfuscated/U1/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c4/a0;

    iget v4, v0, Lmyobfuscated/U1/e;->b:F

    iget-object v3, v3, Lmyobfuscated/c4/a0;->a:Lmyobfuscated/c4/b0;

    iget-object v7, v3, Lmyobfuscated/c4/b0;->h:Lmyobfuscated/c4/k0;

    if-nez p1, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v8

    sget-object v8, Lmyobfuscated/c4/d0;->H9:Lmyobfuscated/Tj/c;

    if-gez v4, :cond_3

    iget-wide v9, v7, Lmyobfuscated/c4/e0;->E:J

    invoke-virtual {v7, v1}, Lmyobfuscated/c4/k0;->Y(I)Lmyobfuscated/c4/e0;

    move-result-object v4

    iget-object v11, v4, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    iput-object v5, v4, Lmyobfuscated/c4/e0;->y:Lmyobfuscated/c4/e0;

    iget-wide v12, v3, Lmyobfuscated/c4/b0;->a:J

    const-wide/16 v14, -0x1

    invoke-virtual {v7, v14, v15, v12, v13}, Lmyobfuscated/c4/k0;->N(JJ)V

    invoke-virtual {v7, v9, v10, v14, v15}, Lmyobfuscated/c4/k0;->N(JJ)V

    iput-wide v9, v3, Lmyobfuscated/c4/b0;->a:J

    iget-object v3, v3, Lmyobfuscated/c4/b0;->g:Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v3, v7, Lmyobfuscated/c4/e0;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz v11, :cond_4

    invoke-virtual {v11, v11, v8, v6}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v7, v8, v1}, Lmyobfuscated/c4/e0;->G(Lmyobfuscated/c4/e0;Lmyobfuscated/c4/d0;Z)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_2
    if-ltz v1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final d(F)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U1/e;->e:Lmyobfuscated/RV/b;

    iget-object v1, p0, Lmyobfuscated/U1/e;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/RV/b;->Q(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/U1/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/U1/d;

    iget v1, p0, Lmyobfuscated/U1/e;->b:F

    invoke-interface {v0, v1}, Lmyobfuscated/U1/d;->g(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public e()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/U1/e;->f:Z

    if-nez v0, :cond_5

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/U1/e;->f:Z

    iget-boolean v0, p0, Lmyobfuscated/U1/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/U1/e;->e:Lmyobfuscated/RV/b;

    iget-object v1, p0, Lmyobfuscated/U1/e;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmyobfuscated/RV/b;->L(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Lmyobfuscated/U1/e;->b:F

    :cond_0
    iget v0, p0, Lmyobfuscated/U1/e;->b:F

    iget v1, p0, Lmyobfuscated/U1/e;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_4

    iget v1, p0, Lmyobfuscated/U1/e;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    sget-object v0, Lmyobfuscated/U1/a;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/U1/a;

    invoke-direct {v1}, Lmyobfuscated/U1/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/U1/a;

    iget-object v1, v0, Lmyobfuscated/U1/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/U1/a;->d:Lmyobfuscated/T0/d;

    if-nez v2, :cond_2

    new-instance v2, Lmyobfuscated/T0/d;

    iget-object v3, v0, Lmyobfuscated/U1/a;->c:Lmyobfuscated/Q9/c;

    invoke-direct {v2, v3}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/Q9/c;)V

    iput-object v2, v0, Lmyobfuscated/U1/a;->d:Lmyobfuscated/T0/d;

    :cond_2
    iget-object v0, v0, Lmyobfuscated/U1/a;->d:Lmyobfuscated/T0/d;

    iget-object v2, v0, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    iget-object v0, v0, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P1/j;

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract f(J)Z
.end method
