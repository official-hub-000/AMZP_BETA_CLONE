.class public final Lcoil/compose/e;
.super Landroidx/compose/ui/graphics/painter/a;

# interfaces
.implements Lmyobfuscated/Y/W;


# static fields
.field public static final t:Lmyobfuscated/Qk0/c;


# instance fields
.field public e:Lmyobfuscated/il0/c;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:Lmyobfuscated/C4/e;

.field public k:Landroidx/compose/ui/graphics/painter/a;

.field public l:Lmyobfuscated/Qk0/c;

.field public m:Lmyobfuscated/Qk0/c;

.field public n:Lmyobfuscated/H0/d;

.field public o:I

.field public p:Z

.field public final q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;->INSTANCE:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    sput-object v0, Lcoil/compose/e;->t:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/M4/h;Lmyobfuscated/B4/f;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    new-instance v0, Lmyobfuscated/q0/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/q0/e;-><init>(J)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/e;->f:Lkotlinx/coroutines/flow/L;

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lcoil/compose/e;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lcoil/compose/e;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lcoil/compose/e;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Lmyobfuscated/C4/a;->a:Lmyobfuscated/C4/a;

    iput-object v1, p0, Lcoil/compose/e;->j:Lmyobfuscated/C4/e;

    sget-object v2, Lcoil/compose/e;->t:Lmyobfuscated/Qk0/c;

    iput-object v2, p0, Lcoil/compose/e;->l:Lmyobfuscated/Qk0/c;

    sget-object v2, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    iput-object v2, p0, Lcoil/compose/e;->n:Lmyobfuscated/H0/d;

    const/4 v2, 0x1

    iput v2, p0, Lcoil/compose/e;->o:I

    invoke-static {v1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lcoil/compose/e;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/e;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcoil/compose/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    iget-object v1, p0, Lcoil/compose/e;->k:Landroidx/compose/ui/graphics/painter/a;

    instance-of v2, v1, Lmyobfuscated/Y/W;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/Y/W;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Y/W;->a()V

    :cond_2
    iget-boolean v1, p0, Lcoil/compose/e;->p:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcoil/compose/e;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M4/h;

    invoke-static {v0}, Lmyobfuscated/M4/h;->a(Lmyobfuscated/M4/h;)Lmyobfuscated/M4/g;

    move-result-object v0

    iget-object v1, p0, Lcoil/compose/e;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/B4/f;

    check-cast v1, Lcoil/b;

    iget-object v1, v1, Lcoil/b;->a:Lmyobfuscated/M4/b;

    iput-object v1, v0, Lmyobfuscated/M4/g;->b:Lmyobfuscated/M4/b;

    iput-object v3, v0, Lmyobfuscated/M4/g;->q:Lcoil/size/Scale;

    invoke-virtual {v0}, Lmyobfuscated/M4/g;->a()Lmyobfuscated/M4/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/C4/c;

    iget-object v0, v0, Lmyobfuscated/M4/h;->z:Lmyobfuscated/M4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    invoke-direct {v1, v3}, Lmyobfuscated/C4/c;-><init>(Landroidx/compose/ui/graphics/painter/a;)V

    invoke-virtual {p0, v1}, Lcoil/compose/e;->k(Lmyobfuscated/C4/e;)V

    return-void

    :cond_3
    new-instance v1, Lcoil/compose/AsyncImagePainter$onRemembered$1;

    invoke-direct {v1, p0, v3}, Lcoil/compose/AsyncImagePainter$onRemembered$1;-><init>(Lcoil/compose/e;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    iget-object v0, p0, Lcoil/compose/e;->k:Landroidx/compose/ui/graphics/painter/a;

    instance-of v2, v0, Lmyobfuscated/Y/W;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Y/W;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Y/W;->b()V

    :cond_2
    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, Lcoil/compose/e;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    iget-object v0, p0, Lcoil/compose/e;->k:Landroidx/compose/ui/graphics/painter/a;

    instance-of v2, v0, Lmyobfuscated/Y/W;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Y/W;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Y/W;->d()V

    :cond_2
    return-void
.end method

.method public final e(Lmyobfuscated/r0/u;)V
    .locals 1

    iget-object v0, p0, Lcoil/compose/e;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcoil/compose/e;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/painter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/a;->h()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lmyobfuscated/t0/e;)V
    .locals 7

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/q0/e;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/q0/e;-><init>(J)V

    iget-object v0, p0, Lcoil/compose/e;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcoil/compose/e;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/painter/a;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v3

    iget-object v0, p0, Lcoil/compose/e;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, Lcoil/compose/e;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/r0/u;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/a;->g(Lmyobfuscated/t0/e;JFLmyobfuscated/r0/u;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/a;
    .locals 4

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lmyobfuscated/r0/g;

    invoke-direct {v0, p1}, Lmyobfuscated/r0/g;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcoil/compose/e;->o:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v2, p1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v2

    new-instance p1, Lmyobfuscated/w0/a;

    invoke-direct {p1, v0, v2, v3}, Lmyobfuscated/w0/a;-><init>(Lmyobfuscated/r0/g;J)V

    iput v1, p1, Lmyobfuscated/w0/a;->g:I

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/accompanist/drawablepainter/a;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/accompanist/drawablepainter/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final k(Lmyobfuscated/C4/e;)V
    .locals 12

    iget-object v0, p0, Lcoil/compose/e;->j:Lmyobfuscated/C4/e;

    iget-object v1, p0, Lcoil/compose/e;->l:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C4/e;

    iput-object p1, p0, Lcoil/compose/e;->j:Lmyobfuscated/C4/e;

    iget-object v1, p0, Lcoil/compose/e;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, Lmyobfuscated/C4/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/C4/d;

    iget-object v1, v1, Lmyobfuscated/C4/d;->b:Lmyobfuscated/M4/m;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/C4/b;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lmyobfuscated/C4/b;

    iget-object v1, v1, Lmyobfuscated/C4/b;->b:Lmyobfuscated/M4/d;

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/M4/i;->b()Lmyobfuscated/M4/h;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/M4/h;->g:Lmyobfuscated/P4/e;

    sget-object v4, Lmyobfuscated/C4/h;->a:Lmyobfuscated/C4/g;

    invoke-interface {v3, v4, v1}, Lmyobfuscated/P4/e;->a(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)Lmyobfuscated/P4/f;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/P4/b;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v4

    instance-of v5, v0, Lmyobfuscated/C4/c;

    if-eqz v5, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v8

    iget-object v9, p0, Lcoil/compose/e;->n:Lmyobfuscated/H0/d;

    check-cast v3, Lmyobfuscated/P4/b;

    iget v10, v3, Lmyobfuscated/P4/b;->c:I

    instance-of v3, v1, Lmyobfuscated/M4/m;

    if-eqz v3, :cond_3

    check-cast v1, Lmyobfuscated/M4/m;

    iget-boolean v1, v1, Lmyobfuscated/M4/m;->g:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move v11, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :goto_4
    new-instance v6, Lmyobfuscated/C4/i;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/C4/i;-><init>(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/graphics/painter/a;Lmyobfuscated/H0/d;IZ)V

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v6

    :goto_6
    iput-object v6, p0, Lcoil/compose/e;->k:Landroidx/compose/ui/graphics/painter/a;

    iget-object v1, p0, Lcoil/compose/e;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v6}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcoil/compose/e;->e:Lmyobfuscated/il0/c;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v3

    if-eq v1, v3, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Y/W;

    if-eqz v1, :cond_6

    check-cast v0, Lmyobfuscated/Y/W;

    goto :goto_7

    :cond_6
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/Y/W;->d()V

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/C4/e;->a()Landroidx/compose/ui/graphics/painter/a;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Y/W;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Y/W;

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Lmyobfuscated/Y/W;->a()V

    :cond_9
    iget-object v0, p0, Lcoil/compose/e;->m:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method
