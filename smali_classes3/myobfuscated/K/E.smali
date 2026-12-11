.class public final Lmyobfuscated/K/E;
.super Ljava/lang/Object;


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lmyobfuscated/K/a;

.field public final b:Lmyobfuscated/K/a;

.field public final c:Lmyobfuscated/K/a;

.field public final d:Lmyobfuscated/K/a;

.field public final e:Lmyobfuscated/K/a;

.field public final f:Lmyobfuscated/K/a;

.field public final g:Lmyobfuscated/K/a;

.field public final h:Lmyobfuscated/K/a;

.field public final i:Lmyobfuscated/K/a;

.field public final j:Lmyobfuscated/K/B;

.field public final k:Lmyobfuscated/K/A;

.field public final l:Lmyobfuscated/K/B;

.field public final m:Lmyobfuscated/K/B;

.field public final n:Lmyobfuscated/K/B;

.field public final o:Lmyobfuscated/K/B;

.field public final p:Lmyobfuscated/K/B;

.field public final q:Lmyobfuscated/K/B;

.field public final r:Lmyobfuscated/K/B;

.field public final s:Z

.field public t:I

.field public final u:Lmyobfuscated/K/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/K/E;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->a:Lmyobfuscated/K/a;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->b:Lmyobfuscated/K/a;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/K/E;->c:Lmyobfuscated/K/a;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/K/E;->d:Lmyobfuscated/K/a;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/K/E;->e:Lmyobfuscated/K/a;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/K/E;->f:Lmyobfuscated/K/a;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/K/E;->g:Lmyobfuscated/K/a;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v10

    iput-object v10, v0, Lmyobfuscated/K/E;->h:Lmyobfuscated/K/a;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/t;->a(ILjava/lang/String;)Lmyobfuscated/K/a;

    move-result-object v11

    iput-object v11, v0, Lmyobfuscated/K/E;->i:Lmyobfuscated/K/a;

    new-instance v13, Lmyobfuscated/K/B;

    new-instance v14, Lmyobfuscated/K/r;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Lmyobfuscated/K/r;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Lmyobfuscated/K/B;-><init>(Lmyobfuscated/K/r;Ljava/lang/String;)V

    iput-object v13, v0, Lmyobfuscated/K/E;->j:Lmyobfuscated/K/B;

    new-instance v14, Lmyobfuscated/K/A;

    invoke-direct {v14, v6, v3}, Lmyobfuscated/K/A;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    new-instance v3, Lmyobfuscated/K/A;

    invoke-direct {v3, v14, v1}, Lmyobfuscated/K/A;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    iput-object v3, v0, Lmyobfuscated/K/E;->k:Lmyobfuscated/K/A;

    new-instance v1, Lmyobfuscated/K/A;

    invoke-direct {v1, v11, v5}, Lmyobfuscated/K/A;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    new-instance v3, Lmyobfuscated/K/A;

    invoke-direct {v3, v1, v10}, Lmyobfuscated/K/A;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    new-instance v1, Lmyobfuscated/K/A;

    invoke-direct {v1, v3, v13}, Lmyobfuscated/K/A;-><init>(Lmyobfuscated/K/D;Lmyobfuscated/K/D;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->l:Lmyobfuscated/K/B;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->m:Lmyobfuscated/K/B;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->n:Lmyobfuscated/K/B;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->o:Lmyobfuscated/K/B;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->p:Lmyobfuscated/K/B;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->q:Lmyobfuscated/K/B;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/t;->b(ILjava/lang/String;)Lmyobfuscated/K/B;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/K/E;->r:Lmyobfuscated/K/B;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f0a04a1

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, Lmyobfuscated/K/E;->s:Z

    new-instance v1, Lmyobfuscated/K/q;

    invoke-direct {v1, v0}, Lmyobfuscated/K/q;-><init>(Lmyobfuscated/K/E;)V

    iput-object v1, v0, Lmyobfuscated/K/E;->u:Lmyobfuscated/K/q;

    return-void
.end method

.method public static a(Lmyobfuscated/K/E;Lmyobfuscated/F1/N0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K/E;->a:Lmyobfuscated/K/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->c:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->b:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->e:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->f:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->g:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->h:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->i:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->d:Lmyobfuscated/K/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K/a;->f(Lmyobfuscated/F1/N0;I)V

    iget-object v0, p0, Lmyobfuscated/K/E;->l:Lmyobfuscated/K/B;

    const/4 v2, 0x4

    iget-object v3, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v3, v2}, Lmyobfuscated/F1/L0;->g(I)Lmyobfuscated/v1/f;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-object v0, p0, Lmyobfuscated/K/E;->m:Lmyobfuscated/K/B;

    iget-object v2, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->g(I)Lmyobfuscated/v1/f;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-object v0, p0, Lmyobfuscated/K/E;->n:Lmyobfuscated/K/B;

    iget-object v2, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->g(I)Lmyobfuscated/v1/f;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-object v0, p0, Lmyobfuscated/K/E;->o:Lmyobfuscated/K/B;

    const/4 v2, 0x7

    iget-object v4, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v4, v2}, Lmyobfuscated/F1/L0;->g(I)Lmyobfuscated/v1/f;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-object v0, p0, Lmyobfuscated/K/E;->p:Lmyobfuscated/K/B;

    const/16 v2, 0x40

    iget-object v4, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v4, v2}, Lmyobfuscated/F1/L0;->g(I)Lmyobfuscated/v1/f;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    iget-object p1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p1}, Lmyobfuscated/F1/L0;->e()Lmyobfuscated/F1/l;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object p1, p1, Lmyobfuscated/F1/l;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lmyobfuscated/F1/k;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/v1/f;->e:Lmyobfuscated/v1/f;

    :goto_0
    iget-object p0, p0, Lmyobfuscated/K/E;->j:Lmyobfuscated/K/B;

    invoke-static {p1}, Lmyobfuscated/K/F;->c0(Lmyobfuscated/v1/f;)Lmyobfuscated/K/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/K/B;->f(Lmyobfuscated/K/r;)V

    :cond_1
    sget-object p0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/snapshots/a;

    iget-object p1, p1, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/collection/c;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->a()V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
