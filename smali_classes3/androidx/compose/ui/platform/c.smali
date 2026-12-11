.class public final Landroidx/compose/ui/platform/c;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lmyobfuscated/J0/U;
.implements Lmyobfuscated/J0/Z;
.implements Lmyobfuscated/e2/f;


# static fields
.field public static y0:Ljava/lang/Class;

.field public static z0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lmyobfuscated/K0/g;

.field public final B:Landroidx/compose/ui/node/o;

.field public C:Z

.field public D:Lmyobfuscated/K0/H;

.field public E:Lmyobfuscated/K0/Q;

.field public F:Lmyobfuscated/a1/a;

.field public G:Z

.field public final H:Lmyobfuscated/J0/G;

.field public final I:Lmyobfuscated/K0/G;

.field public J:J

.field public final K:[I

.field public final L:[F

.field public final M:[F

.field public N:J

.field public O:Z

.field public P:J

.field public Q:Z

.field public final R:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final S:Landroidx/compose/runtime/i;

.field public T:Lmyobfuscated/Qk0/c;

.field public final U:Lmyobfuscated/J00/a;

.field public final V:Lmyobfuscated/Fh/a;

.field public final W:Lmyobfuscated/K0/h;

.field public a:J

.field public final a0:Landroidx/compose/ui/text/input/c;

.field public final b:Z

.field public final b0:Lmyobfuscated/U0/d;

.field public final c:Lmyobfuscated/J0/x;

.field public final c0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d0:Lmyobfuscated/K0/T;

.field public final e:Landroidx/compose/ui/focus/c;

.field public final e0:Lmyobfuscated/K0/T;

.field public f:Lmyobfuscated/Gk0/h;

.field public final f0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/ui/platform/j;

.field public g0:I

.field public final h:Lmyobfuscated/K0/w0;

.field public final h0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Lmyobfuscated/r0/r;

.field public final i0:Lmyobfuscated/xZ/a;

.field public final j:Landroidx/compose/ui/node/h;

.field public final j0:Lmyobfuscated/A0/c;

.field public final k:Landroidx/compose/ui/platform/c;

.field public final k0:Landroidx/compose/ui/modifier/a;

.field public final l:Lmyobfuscated/O0/n;

.field public final l0:Lmyobfuscated/K0/C;

.field public final m:Landroidx/compose/ui/platform/d;

.field public m0:Landroid/view/MotionEvent;

.field public n:Landroidx/compose/ui/contentcapture/a;

.field public n0:J

.field public final o:Lmyobfuscated/K0/f;

.field public final o0:Lmyobfuscated/JE/a;

.field public final p:Lmyobfuscated/r0/f;

.field public final p0:Lmyobfuscated/a0/d;

.field public final q:Lmyobfuscated/l0/f;

.field public final q0:Lmyobfuscated/B3/o;

.field public final r:Ljava/util/ArrayList;

.field public final r0:Lmyobfuscated/F30/j;

.field public s:Ljava/util/ArrayList;

.field public s0:Z

.field public t:Z

.field public final t0:Lmyobfuscated/Qk0/a;

.field public u:Z

.field public final u0:Lmyobfuscated/K0/I;

.field public final v:Lmyobfuscated/D0/f;

.field public v0:Z

.field public final w:Lmyobfuscated/Pd/a;

.field public final w0:Landroidx/compose/ui/scrollcapture/ScrollCapture;

.field public x:Lmyobfuscated/Qk0/c;

.field public final x0:Lmyobfuscated/K0/j;

.field public final y:Lmyobfuscated/l0/a;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/h;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/platform/c;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/c;->b:Z

    new-instance v1, Lmyobfuscated/J0/x;

    invoke-direct {v1}, Lmyobfuscated/J0/x;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->c:Lmyobfuscated/J0/x;

    invoke-static {p1}, Lmyobfuscated/WS/b;->a(Landroid/content/Context;)Lmyobfuscated/a1/d;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    invoke-static {v1, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lmyobfuscated/O0/d;

    invoke-direct {v1}, Landroidx/compose/ui/c;-><init>()V

    new-instance v3, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v3, v1}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lmyobfuscated/O0/d;)V

    new-instance v4, Landroidx/compose/ui/focus/c;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$1;

    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$2;

    invoke-direct {v6, p0}, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$2;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$3;

    invoke-direct {v7, p0}, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$3;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$4;

    invoke-direct {v7, p0}, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$4;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$5;

    invoke-direct {v8, p0}, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$5;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$6;

    invoke-direct {v8, p0}, Landroidx/compose/ui/platform/AndroidComposeView$focusOwner$6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5, v6, v7, v8}, Landroidx/compose/ui/focus/c;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v4, p0, Landroidx/compose/ui/platform/c;->e:Landroidx/compose/ui/focus/c;

    new-instance v4, Landroidx/compose/ui/platform/j;

    new-instance v5, Landroidx/compose/ui/platform/AndroidComposeView$dragAndDropModifierOnDragListener$1;

    invoke-direct {v5, p0}, Landroidx/compose/ui/platform/AndroidComposeView$dragAndDropModifierOnDragListener$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4}, Landroidx/compose/ui/platform/j;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/c;->f:Lmyobfuscated/Gk0/h;

    iput-object v4, p0, Landroidx/compose/ui/platform/c;->g:Landroidx/compose/ui/platform/j;

    new-instance p2, Lmyobfuscated/K0/w0;

    invoke-direct {p2}, Lmyobfuscated/K0/w0;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/c;->h:Lmyobfuscated/K0/w0;

    new-instance p2, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;-><init>(Landroidx/compose/ui/platform/c;)V

    invoke-static {p2}, Landroidx/compose/ui/input/key/a;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object p2

    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView$rotaryInputModifier$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeView$rotaryInputModifier$1;

    invoke-static {v5}, Landroidx/compose/ui/input/rotary/a;->a(Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v5

    new-instance v6, Lmyobfuscated/r0/r;

    invoke-direct {v6}, Lmyobfuscated/r0/r;-><init>()V

    iput-object v6, p0, Landroidx/compose/ui/platform/c;->i:Lmyobfuscated/r0/r;

    new-instance v6, Landroidx/compose/ui/node/h;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Landroidx/compose/ui/node/h;-><init>(I)V

    sget-object v7, Landroidx/compose/ui/layout/i;->a:Landroidx/compose/ui/layout/i;

    invoke-virtual {v6, v7}, Landroidx/compose/ui/node/h;->e0(Lmyobfuscated/H0/u;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getDensity()Lmyobfuscated/a1/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/node/h;->b0(Lmyobfuscated/a1/b;)V

    invoke-static {v3, v5}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-interface {v3, p2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/focus/c;

    iget-object v3, v3, Landroidx/compose/ui/focus/c;->g:Lmyobfuscated/k0/m;

    invoke-interface {p2, v3}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    iget-object v3, v4, Landroidx/compose/ui/platform/j;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-interface {p2, v3}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroidx/compose/ui/node/h;->f0(Lmyobfuscated/k0/m;)V

    iput-object v6, p0, Landroidx/compose/ui/platform/c;->j:Landroidx/compose/ui/node/h;

    iput-object p0, p0, Landroidx/compose/ui/platform/c;->k:Landroidx/compose/ui/platform/c;

    new-instance p2, Lmyobfuscated/O0/n;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v3

    invoke-direct {p2, v3, v1}, Lmyobfuscated/O0/n;-><init>(Landroidx/compose/ui/node/h;Lmyobfuscated/O0/d;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/c;->l:Lmyobfuscated/O0/n;

    new-instance p2, Landroidx/compose/ui/platform/d;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/d;-><init>(Landroidx/compose/ui/platform/c;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    new-instance v1, Landroidx/compose/ui/contentcapture/a;

    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$contentCaptureManager$1;

    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/AndroidComposeView$contentCaptureManager$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v3}, Landroidx/compose/ui/contentcapture/a;-><init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    new-instance v1, Lmyobfuscated/K0/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "accessibility"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->o:Lmyobfuscated/K0/f;

    new-instance v1, Lmyobfuscated/r0/f;

    invoke-direct {v1, p0}, Lmyobfuscated/r0/f;-><init>(Landroidx/compose/ui/platform/c;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->p:Lmyobfuscated/r0/f;

    new-instance v1, Lmyobfuscated/l0/f;

    invoke-direct {v1}, Lmyobfuscated/l0/f;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->q:Lmyobfuscated/l0/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/D0/f;

    invoke-direct {v1}, Lmyobfuscated/D0/f;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->v:Lmyobfuscated/D0/f;

    new-instance v1, Lmyobfuscated/Pd/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/Pd/a;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->w:Lmyobfuscated/Pd/a;

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView$configurationChangeObserver$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeView$configurationChangeObserver$1;

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->x:Lmyobfuscated/Qk0/c;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_0

    new-instance v6, Lmyobfuscated/l0/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getAutofillTree()Lmyobfuscated/l0/f;

    move-result-object v7

    invoke-direct {v6, p0, v7}, Lmyobfuscated/l0/a;-><init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/l0/f;)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iput-object v6, p0, Landroidx/compose/ui/platform/c;->y:Lmyobfuscated/l0/a;

    new-instance v6, Lmyobfuscated/K0/g;

    invoke-direct {v6, p1}, Lmyobfuscated/K0/g;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Landroidx/compose/ui/platform/c;->A:Lmyobfuscated/K0/g;

    new-instance v6, Landroidx/compose/ui/node/o;

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;

    invoke-direct {v7, p0}, Landroidx/compose/ui/platform/AndroidComposeView$snapshotObserver$1;-><init>(Landroidx/compose/ui/platform/c;)V

    invoke-direct {v6, v7}, Landroidx/compose/ui/node/o;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v6, p0, Landroidx/compose/ui/platform/c;->B:Landroidx/compose/ui/node/o;

    new-instance v6, Lmyobfuscated/J0/G;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v7

    invoke-direct {v6, v7}, Lmyobfuscated/J0/G;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object v6, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    new-instance v6, Lmyobfuscated/K0/G;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-direct {v6, v7}, Lmyobfuscated/K0/G;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v6, p0, Landroidx/compose/ui/platform/c;->I:Lmyobfuscated/K0/G;

    const v6, 0x7fffffff

    invoke-static {v6, v6}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/compose/ui/platform/c;->J:J

    const/4 v6, 0x0

    filled-new-array {v6, v6}, [I

    move-result-object v7

    iput-object v7, p0, Landroidx/compose/ui/platform/c;->K:[I

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v7

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v8

    iput-object v8, p0, Landroidx/compose/ui/platform/c;->L:[F

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v8

    iput-object v8, p0, Landroidx/compose/ui/platform/c;->M:[F

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Landroidx/compose/ui/platform/c;->N:J

    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v8, p0, Landroidx/compose/ui/platform/c;->P:J

    iput-boolean v0, p0, Landroidx/compose/ui/platform/c;->Q:Z

    sget-object v8, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v3, v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->R:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v9, Landroidx/compose/ui/platform/AndroidComposeView$viewTreeOwners$2;

    invoke-direct {v9, p0}, Landroidx/compose/ui/platform/AndroidComposeView$viewTreeOwners$2;-><init>(Landroidx/compose/ui/platform/c;)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v9

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->S:Landroidx/compose/runtime/i;

    new-instance v9, Lmyobfuscated/J00/a;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, Lmyobfuscated/J00/a;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->U:Lmyobfuscated/J00/a;

    new-instance v9, Lmyobfuscated/Fh/a;

    invoke-direct {v9, v10, p0}, Lmyobfuscated/Fh/a;-><init>(ILandroid/view/View;)V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->V:Lmyobfuscated/Fh/a;

    new-instance v9, Lmyobfuscated/K0/h;

    invoke-direct {v9, p0}, Lmyobfuscated/K0/h;-><init>(Landroidx/compose/ui/platform/c;)V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->W:Lmyobfuscated/K0/h;

    new-instance v9, Landroidx/compose/ui/text/input/c;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getView()Landroid/view/View;

    move-result-object v10

    invoke-direct {v9, v10, p0}, Landroidx/compose/ui/text/input/c;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/c;)V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->a0:Landroidx/compose/ui/text/input/c;

    new-instance v10, Lmyobfuscated/U0/d;

    sget-object v11, Landroidx/compose/ui/platform/e;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v11, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/U0/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, p0, Landroidx/compose/ui/platform/c;->b0:Lmyobfuscated/U0/d;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, Lmyobfuscated/K0/T;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getTextInputService()Lmyobfuscated/U0/d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->d0:Lmyobfuscated/K0/T;

    new-instance v9, Lmyobfuscated/K0/T;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Landroidx/compose/ui/platform/c;->e0:Lmyobfuscated/K0/T;

    invoke-static {p1}, Lmyobfuscated/RV/b;->t(Landroid/content/Context;)Landroidx/compose/ui/text/font/b;

    move-result-object v9

    invoke-static {v9, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/c;->f0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const/16 v9, 0x1f

    if-lt v1, v9, :cond_1

    invoke-static {v2}, Lmyobfuscated/G1/g;->d(Landroid/content/res/Configuration;)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    iput v2, p0, Landroidx/compose/ui/platform/c;->g0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    move-object p1, v3

    goto :goto_2

    :cond_2
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_2

    :cond_3
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_2
    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_4
    invoke-static {p1, v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->h0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lmyobfuscated/xZ/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->i0:Lmyobfuscated/xZ/a;

    new-instance p1, Lmyobfuscated/A0/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    :goto_3
    new-instance v8, Landroidx/compose/ui/platform/AndroidComposeView$_inputModeManager$1;

    invoke-direct {v8, p0}, Landroidx/compose/ui/platform/AndroidComposeView$_inputModeManager$1;-><init>(Landroidx/compose/ui/platform/c;)V

    invoke-direct {p1, v2}, Lmyobfuscated/A0/c;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->j0:Lmyobfuscated/A0/c;

    new-instance p1, Landroidx/compose/ui/modifier/a;

    invoke-direct {p1, p0}, Landroidx/compose/ui/modifier/a;-><init>(Landroidx/compose/ui/platform/c;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->k0:Landroidx/compose/ui/modifier/a;

    new-instance p1, Lmyobfuscated/K0/C;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/compose/ui/platform/AndroidTextToolbar$textActionModeCallback$1;

    invoke-direct {v2, p1}, Landroidx/compose/ui/platform/AndroidTextToolbar$textActionModeCallback$1;-><init>(Lmyobfuscated/K0/C;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->l0:Lmyobfuscated/K0/C;

    new-instance p1, Lmyobfuscated/JE/a;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lmyobfuscated/JE/a;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->o0:Lmyobfuscated/JE/a;

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v2, 0x10

    new-array v2, v2, [Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v2}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->p0:Lmyobfuscated/a0/d;

    new-instance p1, Lmyobfuscated/B3/o;

    const/16 v2, 0x15

    invoke-direct {p1, p0, v2}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->q0:Lmyobfuscated/B3/o;

    new-instance p1, Lmyobfuscated/F30/j;

    const/16 v2, 0x1a

    invoke-direct {p1, p0, v2}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->r0:Lmyobfuscated/F30/j;

    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeView$resendMotionEventOnLayout$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView$resendMotionEventOnLayout$1;-><init>(Landroidx/compose/ui/platform/c;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->t0:Lmyobfuscated/Qk0/a;

    const/16 p1, 0x1d

    if-ge v1, p1, :cond_6

    new-instance v2, Lmyobfuscated/K0/J;

    invoke-direct {v2, v7}, Lmyobfuscated/K0/J;-><init>([F)V

    goto :goto_4

    :cond_6
    new-instance v2, Lmyobfuscated/K0/K;

    invoke-direct {v2}, Lmyobfuscated/K0/K;-><init>()V

    :goto_4
    iput-object v2, p0, Landroidx/compose/ui/platform/c;->u0:Lmyobfuscated/K0/I;

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    if-lt v1, v5, :cond_7

    sget-object v2, Lmyobfuscated/K0/z;->a:Lmyobfuscated/K0/z;

    invoke-virtual {v2, p0, v0, v6}, Lmyobfuscated/K0/z;->a(Landroid/view/View;IZ)V

    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, p2}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/compose/ui/node/h;->c(Lmyobfuscated/J0/U;)V

    if-lt v1, p1, :cond_8

    sget-object p1, Lmyobfuscated/K0/u;->a:Lmyobfuscated/K0/u;

    invoke-virtual {p1, p0}, Lmyobfuscated/K0/u;->a(Landroid/view/View;)V

    :cond_8
    if-lt v1, v9, :cond_9

    new-instance v3, Landroidx/compose/ui/scrollcapture/ScrollCapture;

    invoke-direct {v3}, Landroidx/compose/ui/scrollcapture/ScrollCapture;-><init>()V

    :cond_9
    iput-object v3, p0, Landroidx/compose/ui/platform/c;->w0:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    new-instance p1, Lmyobfuscated/K0/j;

    invoke-direct {p1, p0}, Lmyobfuscated/K0/j;-><init>(Landroidx/compose/ui/platform/c;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->x0:Lmyobfuscated/K0/j;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/c;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/platform/d;->C:Lmyobfuscated/C/s;

    invoke-virtual {p0, p1}, Lmyobfuscated/C/s;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->F:Ljava/lang/String;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/platform/d;->D:Lmyobfuscated/C/s;

    invoke-virtual {p0, p1}, Lmyobfuscated/C/s;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic b(Landroidx/compose/ui/platform/c;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Landroidx/compose/ui/platform/c;)Lmyobfuscated/K0/i;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/c;->get_viewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/platform/c;Lmyobfuscated/p0/a;Lmyobfuscated/q0/c;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Lmyobfuscated/p0/a;->a:I

    invoke-static {p1}, Lmyobfuscated/p0/d;->l(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lmyobfuscated/ne/f;->S(Lmyobfuscated/q0/c;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/c;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/c;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method public static f(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/compose/ui/platform/c;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->u()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Landroidx/compose/ui/platform/c;->f(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static g(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v0, v3

    shl-long/2addr v0, v2

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()Lmyobfuscated/K0/i;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->R:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K0/i;

    return-object v0
.end method

.method public static i(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p0, v3}, Landroidx/compose/ui/platform/c;->i(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static l(Landroidx/compose/ui/node/h;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->E()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p0

    iget v0, p0, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-static {v2}, Landroidx/compose/ui/platform/c;->l(Landroidx/compose/ui/node/h;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    sget-object v0, Lmyobfuscated/K0/X;->a:Lmyobfuscated/K0/X;

    invoke-virtual {v0, p0, v4}, Lmyobfuscated/K0/X;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Lmyobfuscated/a1/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Lmyobfuscated/T0/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->f0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->h0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lmyobfuscated/K0/i;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->R:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->O:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/ui/platform/c;->N:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Landroidx/compose/ui/platform/c;->N:J

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->u0:Lmyobfuscated/K0/I;

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->L:[F

    invoke-interface {v0, p0, v1}, Lmyobfuscated/K0/I;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->M:[F

    invoke-static {v1, v0}, Lmyobfuscated/K0/P;->o([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->K:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/c;->P:J

    :cond_1
    return-void
.end method

.method public final B(Lmyobfuscated/J0/S;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->E:Lmyobfuscated/K0/Q;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/q;->p:Lmyobfuscated/Qk0/e;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->o0:Lmyobfuscated/JE/a;

    iget-object v1, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    iget-object v2, v0, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a0/d;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Landroidx/compose/ui/viewinterop/c;)V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeView$removeAndroidView$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$removeAndroidView$1;-><init>(Landroidx/compose/ui/platform/c;Landroidx/compose/ui/viewinterop/c;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->p0:Lmyobfuscated/a0/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/a0/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D(Landroidx/compose/ui/node/h;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v0, v0, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->G:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->b:Landroidx/compose/ui/node/f;

    iget-wide v0, v0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v0, v1}, Lmyobfuscated/a1/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lmyobfuscated/a1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final E(J)J
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->A()V

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/c;->P:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    iget-wide v1, p0, Landroidx/compose/ui/platform/c;->P:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/c;->M:[F

    invoke-static {v0, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final F(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->v0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/c;->v0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->h:Lmyobfuscated/K0/w0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/K0/w0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lmyobfuscated/D0/u;

    invoke-direct {v3, v0}, Lmyobfuscated/D0/u;-><init>(I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->v:Lmyobfuscated/D0/f;

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/D0/f;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/c;)Lcom/facebook/internal/M;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/platform/c;->w:Lmyobfuscated/Pd/a;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/D0/r;

    iget-boolean v6, v6, Lmyobfuscated/D0/r;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lmyobfuscated/D0/r;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lmyobfuscated/D0/r;->d:J

    iput-wide v4, p0, Landroidx/compose/ui/platform/c;->a:J

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, Lmyobfuscated/Pd/a;->y(Lcom/facebook/internal/M;Landroidx/compose/ui/platform/c;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6

    :cond_5
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_7

    :cond_6
    return v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return v1

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/Pd/a;->z()V

    return v1
.end method

.method public final G(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v3, v4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v4

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v4

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10, v12}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Landroidx/compose/ui/platform/c;->q(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/q0/b;->d(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v12, v13}, Lmyobfuscated/q0/b;->e(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/ui/platform/c;->v:Lmyobfuscated/D0/f;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/D0/f;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/c;)Lcom/facebook/internal/M;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/c;->w:Lmyobfuscated/Pd/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lmyobfuscated/Pd/a;->y(Lcom/facebook/internal/M;Landroidx/compose/ui/platform/c;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->K:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, Landroidx/compose/ui/platform/c;->J:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/compose/ui/platform/c;->J:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->T()V

    move v2, v5

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    invoke-virtual {v0, v2}, Lmyobfuscated/J0/G;->a(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/c;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->y:Lmyobfuscated/l0/a;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/H2/i;->I(Lmyobfuscated/l0/a;Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-wide v1, p0, Landroidx/compose/ui/platform/c;->a:J

    iget-object v3, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    invoke-virtual {v3, v1, v2, p1, v0}, Landroidx/compose/ui/platform/d;->n(JIZ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    const/4 v0, 0x1

    iget-wide v1, p0, Landroidx/compose/ui/platform/c;->a:J

    iget-object v3, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    invoke-virtual {v3, v1, v2, p1, v0}, Landroidx/compose/ui/platform/d;->n(JIZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/c;->l(Landroidx/compose/ui/node/h;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/c;->r(Z)V

    sget-object v1, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/a;

    iget-object v2, v2, Lmyobfuscated/j0/a;->h:Lmyobfuscated/C/D;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/collection/c;->c()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/c;->a()V

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/c;->t:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->i:Lmyobfuscated/r0/r;

    iget-object v1, v0, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iget-object v2, v1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroidx/compose/ui/node/h;->j(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    iget-object v0, v0, Lmyobfuscated/r0/r;->a:Lmyobfuscated/r0/c;

    iput-object v2, v0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/J0/S;

    invoke-interface {v2}, Lmyobfuscated/J0/S;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, Landroidx/compose/ui/platform/q;->u:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Landroidx/compose/ui/platform/c;->t:Z

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->s:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->s0:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->r0:Lmyobfuscated/F30/j;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/c;->s0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/F30/j;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_39

    invoke-static {p1}, Landroidx/compose/ui/platform/c;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1d

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    neg-float v4, v4

    new-instance v5, Lmyobfuscated/F0/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_3

    sget-object v6, Lmyobfuscated/F1/l0;->a:Ljava/lang/reflect/Method;

    invoke-static {v0}, Lmyobfuscated/F1/i0;->b(Landroid/view/ViewConfiguration;)F

    move-result v6

    goto :goto_1

    :cond_3
    invoke-static {v0, v6}, Lmyobfuscated/F1/l0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v6

    :goto_1
    mul-float/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-lt v7, v3, :cond_4

    invoke-static {v0}, Lmyobfuscated/F1/i0;->a(Landroid/view/ViewConfiguration;)F

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v0, v8}, Lmyobfuscated/F1/l0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v0

    :goto_2
    mul-float v7, v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v8

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/F0/b;-><init>(FFIJ)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/c;

    iget-object v0, p1, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/a;->a()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object p1, p1, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    invoke-static {p1}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object p1

    const-string v0, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eqz p1, :cond_11

    iget-object v6, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v7, v6, Landroidx/compose/ui/c;->m:Z

    if-eqz v7, :cond_10

    invoke-static {p1}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_f

    iget-object v7, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v7, v7, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v7, v7, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_d

    :goto_4
    if-eqz v6, :cond_d

    iget v7, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_c

    move-object v8, v4

    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_c

    instance-of v9, v7, Lmyobfuscated/F0/a;

    if-eqz v9, :cond_5

    goto :goto_8

    :cond_5
    iget v9, v7, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_b

    instance-of v9, v7, Lmyobfuscated/J0/g;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, Lmyobfuscated/J0/g;

    iget-object v9, v9, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v10, v1

    :goto_6
    if-eqz v9, :cond_a

    iget v11, v9, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_6

    move-object v7, v9

    goto :goto_7

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lmyobfuscated/a0/d;

    new-array v11, v3, [Landroidx/compose/ui/c;

    invoke-direct {v8, v11}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_8
    invoke-virtual {v8, v9}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_7
    iget-object v9, v9, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_6

    :cond_a
    if-ne v10, v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v8}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_5

    :cond_c
    iget-object v6, v6, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v6, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_3

    :cond_e
    move-object v6, v4

    goto :goto_3

    :cond_f
    move-object v7, v4

    :goto_8
    check-cast v7, Lmyobfuscated/F0/a;

    goto :goto_9

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    move-object v7, v4

    :goto_9
    if-eqz v7, :cond_34

    move-object p1, v7

    check-cast p1, Landroidx/compose/ui/c;

    iget-object v6, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v8, v6, Landroidx/compose/ui/c;->m:Z

    if-eqz v8, :cond_33

    iget-object v0, v6, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {v7}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v6

    move-object v7, v4

    :goto_a
    if-eqz v6, :cond_1d

    iget-object v8, v6, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v8, v8, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v8, v8, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1b

    :goto_b
    if-eqz v0, :cond_1b

    iget v8, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1a

    move-object v8, v0

    move-object v9, v4

    :goto_c
    if-eqz v8, :cond_1a

    instance-of v10, v8, Lmyobfuscated/F0/a;

    if-eqz v10, :cond_13

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_19

    instance-of v10, v8, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v11, v1

    :goto_d
    if-eqz v10, :cond_18

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v2, :cond_14

    move-object v8, v10

    goto :goto_e

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, Lmyobfuscated/a0/d;

    new-array v12, v3, [Landroidx/compose/ui/c;

    invoke-direct {v9, v12}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_16
    invoke-virtual {v9, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_e
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_d

    :cond_18
    if-ne v11, v2, :cond_19

    goto :goto_c

    :cond_19
    :goto_f
    invoke-static {v9}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v8

    goto :goto_c

    :cond_1a
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_b

    :cond_1b
    invoke-virtual {v6}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_a

    :cond_1c
    move-object v0, v4

    goto :goto_a

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1f

    :goto_10
    add-int/lit8 v6, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v6, :cond_1e

    goto :goto_11

    :cond_1e
    move v0, v6

    goto :goto_10

    :cond_1f
    :goto_11
    iget-object v0, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    move-object v6, v4

    :goto_12
    if-eqz v0, :cond_27

    instance-of v8, v0, Lmyobfuscated/F0/a;

    if-eqz v8, :cond_20

    check-cast v0, Lmyobfuscated/F0/a;

    goto :goto_15

    :cond_20
    iget v8, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_26

    instance-of v8, v0, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_26

    move-object v8, v0

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v1

    :goto_13
    if-eqz v8, :cond_25

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_24

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_21

    move-object v0, v8

    goto :goto_14

    :cond_21
    if-nez v6, :cond_22

    new-instance v6, Lmyobfuscated/a0/d;

    new-array v10, v3, [Landroidx/compose/ui/c;

    invoke-direct {v6, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v6, v0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_23
    invoke-virtual {v6, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_14
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_13

    :cond_25
    if-ne v9, v2, :cond_26

    goto :goto_12

    :cond_26
    :goto_15
    invoke-static {v6}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v0

    goto :goto_12

    :cond_27
    iget-object p1, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    move-object v0, v4

    :goto_16
    if-eqz p1, :cond_30

    instance-of v6, p1, Lmyobfuscated/F0/a;

    if-eqz v6, :cond_29

    check-cast p1, Lmyobfuscated/F0/a;

    iget-object p1, p1, Lmyobfuscated/F0/a;->n:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_28

    invoke-interface {p1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_17

    :cond_28
    move p1, v1

    :goto_17
    if-eqz p1, :cond_2f

    goto :goto_1c

    :cond_29
    iget v6, p1, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2f

    instance-of v6, p1, Lmyobfuscated/J0/g;

    if-eqz v6, :cond_2f

    move-object v6, p1

    check-cast v6, Lmyobfuscated/J0/g;

    iget-object v6, v6, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v1

    :goto_18
    if-eqz v6, :cond_2e

    iget v9, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_2d

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_2a

    move-object p1, v6

    goto :goto_19

    :cond_2a
    if-nez v0, :cond_2b

    new-instance v0, Lmyobfuscated/a0/d;

    new-array v9, v3, [Landroidx/compose/ui/c;

    invoke-direct {v0, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz p1, :cond_2c

    invoke-virtual {v0, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object p1, v4

    :cond_2c
    invoke-virtual {v0, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_19
    iget-object v6, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_18

    :cond_2e
    if-ne v8, v2, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-static {v0}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object p1

    goto :goto_16

    :cond_30
    if-eqz v7, :cond_34

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_1a
    if-ge v0, p1, :cond_34

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/F0/a;

    iget-object v3, v3, Lmyobfuscated/F0/a;->n:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_31

    invoke-interface {v3, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1b

    :cond_31
    move v3, v1

    :goto_1b
    if-eqz v3, :cond_32

    :goto_1c
    return v2

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    return v1

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching rotary event while focus system is invalidated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->k(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_37

    return v2

    :cond_37
    return v1

    :cond_38
    :goto_1d
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_39
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/ui/platform/c;->s0:Z

    iget-object v3, v0, Landroidx/compose/ui/platform/c;->r0:Lmyobfuscated/F30/j;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lmyobfuscated/F30/j;->run()V

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/c;->n(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    iget-object v5, v2, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    iget-object v6, v2, Landroidx/compose/ui/platform/d;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v6, v2, Landroidx/compose/ui/platform/d;->e:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_4

    :cond_3
    iput v14, v2, Landroidx/compose/ui/platform/d;->e:I

    invoke-static {v2, v14, v11, v13, v12}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v13, v12}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/c;->r(Z)V

    new-instance v20, Lmyobfuscated/J0/l;

    invoke-direct/range {v20 .. v20}, Lmyobfuscated/J0/l;-><init>()V

    invoke-virtual {v5}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v14

    invoke-static {v6, v15}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v8

    sget-object v6, Landroidx/compose/ui/node/h;->I:Lmyobfuscated/J0/t;

    iget-object v6, v14, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v14, v6, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    sget-object v15, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    invoke-virtual {v14, v8, v9}, Landroidx/compose/ui/node/m;->q0(J)J

    move-result-wide v18

    iget-object v6, v6, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    sget-object v17, Landroidx/compose/ui/node/m;->L:Lmyobfuscated/J0/b;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/node/m;->x0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/c;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v6

    goto :goto_0

    :cond_6
    move-object v6, v13

    :goto_0
    if-eqz v6, :cond_9

    iget-object v8, v6, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v8, :cond_9

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v8

    if-ne v8, v10, :cond_9

    invoke-static {v6, v4}, Lmyobfuscated/O0/m;->a(Landroidx/compose/ui/node/h;Z)Landroidx/compose/ui/semantics/b;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/compose/ui/node/m;->A0()Z

    move-result v9

    goto :goto_1

    :cond_7
    move v9, v4

    :goto_1
    if-nez v9, :cond_8

    iget-object v8, v8, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v9, Landroidx/compose/ui/semantics/c;->n:Landroidx/compose/ui/semantics/f;

    iget-object v8, v8, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    move v8, v10

    goto :goto_2

    :cond_8
    move v8, v4

    :goto_2
    if-eqz v8, :cond_9

    invoke-virtual {v5}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/K0/H;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/viewinterop/c;

    if-nez v8, :cond_9

    iget v6, v6, Landroidx/compose/ui/node/h;->b:I

    invoke-virtual {v2, v6}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v14

    goto :goto_3

    :cond_9
    const/high16 v14, -0x80000000

    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Landroidx/compose/ui/platform/d;->e:I

    if-ne v5, v14, :cond_a

    goto :goto_4

    :cond_a
    iput v14, v2, Landroidx/compose/ui/platform/d;->e:I

    invoke-static {v2, v14, v11, v13, v12}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    invoke-static {v2, v5, v7, v13, v12}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    :cond_b
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_f

    const/16 v5, 0xa

    if-eq v2, v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/c;->o(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v2, v0, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Landroidx/compose/ui/platform/c;->s0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_f
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/c;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    :goto_5
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/c;->k(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_11

    return v10

    :cond_11
    :goto_6
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->h:Lmyobfuscated/K0/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/K0/w0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lmyobfuscated/D0/u;

    invoke-direct {v2, v0}, Lmyobfuscated/D0/u;-><init>(I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/b;->a(Lmyobfuscated/p0/f;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$dispatchKeyEvent$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$dispatchKeyEvent$1;-><init>(Landroidx/compose/ui/platform/c;Landroid/view/KeyEvent;)V

    check-cast v0, Landroidx/compose/ui/focus/c;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/c;->b(Landroid/view/KeyEvent;Lmyobfuscated/Qk0/a;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v3, v0, Landroidx/compose/ui/focus/c;->e:Landroidx/compose/ui/focus/a;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/a;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    invoke-static {v0}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v4, v3, Landroidx/compose/ui/c;->m:Z

    if-eqz v4, :cond_9

    invoke-static {v0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v4, v4, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v4, v4, Landroidx/compose/ui/c;->d:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    :goto_1
    if-eqz v3, :cond_7

    iget v4, v3, Landroidx/compose/ui/c;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_6

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_6

    iget v8, v4, Landroidx/compose/ui/c;->c:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_5

    instance-of v8, v4, Lmyobfuscated/J0/g;

    if-eqz v8, :cond_5

    move-object v8, v4

    check-cast v8, Lmyobfuscated/J0/g;

    iget-object v8, v8, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_4

    iget v10, v8, Landroidx/compose/ui/c;->c:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_0

    move-object v4, v8

    goto :goto_4

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, Lmyobfuscated/a0/d;

    const/16 v10, 0x10

    new-array v10, v10, [Landroidx/compose/ui/c;

    invoke-direct {v7, v10}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v7, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_2
    invoke-virtual {v7, v8}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_4
    if-ne v9, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v4

    goto :goto_2

    :cond_6
    iget-object v3, v3, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_8
    move-object v3, v6

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching intercepted soft keyboard event while focus system is invalidated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/K0/t;->a:Lmyobfuscated/K0/t;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/K0/t;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->s0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->r0:Lmyobfuscated/F30/j;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/c;->s0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/F30/j;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/c;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->k(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/ui/platform/c;->i(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/p0/d;->a(Landroid/view/View;)Lmyobfuscated/q0/c;

    move-result-object v0

    invoke-static {p2}, Lmyobfuscated/p0/d;->m(I)Lmyobfuscated/p0/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lmyobfuscated/p0/a;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView$focusSearch$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeView$focusSearch$1;

    check-cast v2, Landroidx/compose/ui/focus/c;

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/c;->c(ILmyobfuscated/q0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lmyobfuscated/K0/e;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getAccessibilityManager()Lmyobfuscated/K0/f;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lmyobfuscated/K0/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->o:Lmyobfuscated/K0/f;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->D:Lmyobfuscated/K0/H;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/K0/H;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/K0/H;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/c;->D:Lmyobfuscated/K0/H;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/c;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->D:Lmyobfuscated/K0/H;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()Lmyobfuscated/l0/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->y:Lmyobfuscated/l0/a;

    return-object v0
.end method

.method public getAutofillTree()Lmyobfuscated/l0/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->q:Lmyobfuscated/l0/f;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lmyobfuscated/K0/L;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getClipboardManager()Lmyobfuscated/K0/g;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lmyobfuscated/K0/g;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->A:Lmyobfuscated/K0/g;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->x:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Landroidx/compose/ui/contentcapture/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    return-object v0
.end method

.method public getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->f:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public getDensity()Lmyobfuscated/a1/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a1/b;

    return-object v0
.end method

.method public getDragAndDropManager()Lmyobfuscated/n0/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->g:Landroidx/compose/ui/platform/j;

    return-object v0
.end method

.method public getFocusOwner()Lmyobfuscated/p0/f;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->e:Landroidx/compose/ui/focus/c;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->v()Lmyobfuscated/q0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lmyobfuscated/q0/c;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Lmyobfuscated/q0/c;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Lmyobfuscated/q0/c;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Lmyobfuscated/q0/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()Lmyobfuscated/T0/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->f0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T0/h;

    return-object v0
.end method

.method public getFontLoader()Lmyobfuscated/T0/g;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->e0:Lmyobfuscated/K0/T;

    return-object v0
.end method

.method public getGraphicsContext()Lmyobfuscated/r0/B;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->p:Lmyobfuscated/r0/f;

    return-object v0
.end method

.method public getHapticFeedBack()Lmyobfuscated/z0/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->i0:Lmyobfuscated/xZ/a;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-object v0, v0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {v0}, Lmyobfuscated/E40/a;->u()Z

    move-result v0

    return v0
.end method

.method public getInputModeManager()Lmyobfuscated/A0/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->j0:Lmyobfuscated/A0/c;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/c;->N:J

    return-wide v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->h0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-boolean v1, v0, Lmyobfuscated/J0/G;->c:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lmyobfuscated/J0/G;->g:J

    return-wide v0

    :cond_0
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getModifierLocalManager()Landroidx/compose/ui/modifier/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->k0:Landroidx/compose/ui/modifier/a;

    return-object v0
.end method

.method public getPlacementScope()Lmyobfuscated/H0/D;
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/h;->a:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/H0/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/H0/r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getPointerIconService()Lmyobfuscated/D0/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->x0:Lmyobfuscated/K0/j;

    return-object v0
.end method

.method public getRoot()Landroidx/compose/ui/node/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->j:Landroidx/compose/ui/node/h;

    return-object v0
.end method

.method public getRootForTest()Lmyobfuscated/J0/Z;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->k:Landroidx/compose/ui/platform/c;

    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->w0:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/scrollcapture/ScrollCapture;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()Lmyobfuscated/O0/n;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->l:Lmyobfuscated/O0/n;

    return-object v0
.end method

.method public getSharedDrawScope()Lmyobfuscated/J0/x;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Lmyobfuscated/J0/x;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->C:Z

    return v0
.end method

.method public getSnapshotObserver()Landroidx/compose/ui/node/o;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->B:Landroidx/compose/ui/node/o;

    return-object v0
.end method

.method public getSoftwareKeyboardController()Lmyobfuscated/K0/i0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->d0:Lmyobfuscated/K0/T;

    return-object v0
.end method

.method public getTextInputService()Lmyobfuscated/U0/d;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b0:Lmyobfuscated/U0/d;

    return-object v0
.end method

.method public getTextToolbar()Lmyobfuscated/K0/k0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->l0:Lmyobfuscated/K0/C;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lmyobfuscated/K0/q0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->I:Lmyobfuscated/K0/G;

    return-object v0
.end method

.method public final getViewTreeOwners()Lmyobfuscated/K0/i;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->S:Landroidx/compose/runtime/i;

    invoke-virtual {v0}, Landroidx/compose/runtime/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K0/i;

    return-object v0
.end method

.method public getWindowInfo()Lmyobfuscated/K0/v0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->h:Lmyobfuscated/K0/w0;

    return-object v0
.end method

.method public final h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Landroidx/compose/ui/graphics/layer/a;)Lmyobfuscated/J0/S;
    .locals 9

    if-eqz p3, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/k;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/k;-><init>(Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/r0/B;Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    return-object v0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    iget-object p1, v3, Landroidx/compose/ui/platform/c;->o0:Lmyobfuscated/JE/a;

    iget-object p2, p1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/a0/d;

    :cond_1
    iget-object p3, p1, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object v0, p1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a0/d;

    invoke-virtual {v0, p3}, Lmyobfuscated/a0/d;->n(Ljava/lang/Object;)Z

    :cond_2
    if-nez p3, :cond_1

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/a0/d;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p2, Lmyobfuscated/a0/d;->c:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Lmyobfuscated/a0/d;->o(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lmyobfuscated/J0/S;

    if-eqz p1, :cond_5

    invoke-interface {p1, v5, v4}, Lmyobfuscated/J0/S;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V

    return-object p1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-eq p1, p2, :cond_6

    new-instance v3, Landroidx/compose/ui/platform/k;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getGraphicsContext()Lmyobfuscated/r0/B;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/r0/B;->a()Landroidx/compose/ui/graphics/layer/a;

    move-result-object p1

    move-object v8, v5

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getGraphicsContext()Lmyobfuscated/r0/B;

    move-result-object v5

    move-object v6, p0

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/k;-><init>(Landroidx/compose/ui/graphics/layer/a;Lmyobfuscated/r0/B;Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    move-object p1, v3

    move-object v3, v6

    return-object p1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v3, Landroidx/compose/ui/platform/c;->Q:Z

    if-eqz p1, :cond_7

    :try_start_0
    new-instance p1, Landroidx/compose/ui/platform/n;

    invoke-direct {p1, p0, v4, v5}, Landroidx/compose/ui/platform/n;-><init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    iput-boolean p1, v3, Landroidx/compose/ui/platform/c;->Q:Z

    :cond_7
    iget-object p1, v3, Landroidx/compose/ui/platform/c;->E:Lmyobfuscated/K0/Q;

    if-nez p1, :cond_a

    sget-boolean p1, Landroidx/compose/ui/platform/q;->t:Z

    if-nez p1, :cond_8

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lmyobfuscated/K0/P;->x(Landroid/view/View;)V

    :cond_8
    sget-boolean p1, Landroidx/compose/ui/platform/q;->u:Z

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/K0/Q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/K0/Q;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    new-instance p1, Lmyobfuscated/K0/s0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/K0/Q;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object p1, v3, Landroidx/compose/ui/platform/c;->E:Lmyobfuscated/K0/Q;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/c;->addView(Landroid/view/View;I)V

    :cond_a
    new-instance p1, Landroidx/compose/ui/platform/q;

    iget-object p2, v3, Landroidx/compose/ui/platform/c;->E:Lmyobfuscated/K0/Q;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2, v4, v5}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/K0/Q;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V

    return-object p1
.end method

.method public final j(Landroidx/compose/ui/node/h;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J0/G;->f(Landroidx/compose/ui/node/h;Z)V

    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/compose/ui/platform/c;->L:[F

    iget-object v3, v1, Landroidx/compose/ui/platform/c;->q0:Lmyobfuscated/B3/o;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/compose/ui/platform/c;->N:J

    iget-object v3, v1, Landroidx/compose/ui/platform/c;->u0:Lmyobfuscated/K0/I;

    invoke-interface {v3, v1, v2}, Lmyobfuscated/K0/I;->a(Landroid/view/View;[F)V

    iget-object v3, v1, Landroidx/compose/ui/platform/c;->M:[F

    invoke-static {v2, v3}, Lmyobfuscated/K0/P;->o([F[F)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v4, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/compose/ui/platform/c;->P:J

    const/4 v8, 0x1

    iput-boolean v8, v1, Landroidx/compose/ui/platform/c;->O:Z

    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/c;->r(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Landroidx/compose/ui/platform/c;->w:Lmyobfuscated/Pd/a;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/c;->G(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    invoke-virtual {v13}, Lmyobfuscated/Pd/a;->z()V

    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_6

    move v1, v8

    goto :goto_5

    :cond_6
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_7

    if-eqz v1, :cond_7

    if-eq v9, v10, :cond_7

    if-eq v9, v15, :cond_7

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/c;->o(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/c;->G(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v0, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_12

    iget-object v0, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, Landroidx/compose/ui/platform/c;->v:Lmyobfuscated/D0/f;

    if-ne v2, v15, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v0, :cond_12

    iget-object v2, v3, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v7

    goto :goto_9

    :cond_d
    move v2, v8

    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v8, v7

    :goto_b
    if-nez v2, :cond_10

    if-eqz v8, :cond_12

    :cond_10
    if-ltz v0, :cond_11

    iget-object v2, v3, Lmyobfuscated/D0/f;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lmyobfuscated/D0/f;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v0, v13, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/i;

    iget-object v0, v0, Lmyobfuscated/D0/i;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V

    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/c;->F(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Landroidx/compose/ui/platform/c;->O:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/c;->O:Z

    throw v0
.end method

.method public final m(Landroidx/compose/ui/node/h;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/J0/G;->o(Landroidx/compose/ui/node/h;Z)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/c;->m(Landroidx/compose/ui/node/h;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->h:Lmyobfuscated/K0/w0;

    iget-object v1, v1, Lmyobfuscated/K0/w0;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/c;->m(Landroidx/compose/ui/node/h;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/c;->l(Landroidx/compose/ui/node/h;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->y:Lmyobfuscated/l0/a;

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/l0/e;->a:Lmyobfuscated/l0/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/l0/e;->a(Lmyobfuscated/l0/a;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {p0}, Landroidx/savedstate/a;->a(Landroid/view/View;)Lmyobfuscated/S3/g;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getViewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v5, v3, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    if-ne v1, v5, :cond_1

    if-eq v2, v5, :cond_4

    :cond_1
    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    invoke-interface {v3}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v3

    invoke-virtual {v3, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    new-instance v3, Lmyobfuscated/K0/i;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/K0/i;-><init>(Lmyobfuscated/e2/A;Lmyobfuscated/S3/g;)V

    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/c;->set_viewTreeOwners(Lmyobfuscated/K0/i;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->T:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v4, p0, Landroidx/compose/ui/platform/c;->T:Lmyobfuscated/Qk0/c;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/c;->j0:Lmyobfuscated/A0/c;

    iget-object v2, v2, Lmyobfuscated/A0/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lmyobfuscated/A0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/A0/a;-><init>(I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getViewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->U:Lmyobfuscated/J00/a;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->V:Lmyobfuscated/Fh/a;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->W:Lmyobfuscated/K0/h;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, Lmyobfuscated/K0/x;->a:Lmyobfuscated/K0/x;

    invoke-virtual {v0, p0}, Lmyobfuscated/K0/x;->b(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->a0:Landroidx/compose/ui/text/input/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/WS/b;->a(Landroid/content/Context;)Lmyobfuscated/a1/d;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/c;->setDensity(Lmyobfuscated/a1/b;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, Lmyobfuscated/G1/g;->d(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Landroidx/compose/ui/platform/c;->g0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/G1/g;->d(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, Landroidx/compose/ui/platform/c;->g0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/RV/b;->t(Landroid/content/Context;)Landroidx/compose/ui/text/font/b;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/c;->setFontFamilyResolver(Lmyobfuscated/T0/h;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->x:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->a0:Landroidx/compose/ui/text/input/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/m0/a;->a:Lmyobfuscated/m0/a;

    invoke-virtual {v1, v0, p1, p2, p3}, Lmyobfuscated/m0/a;->b(Landroidx/compose/ui/contentcapture/a;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/e;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/e;->g:Lmyobfuscated/j0/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/j0/e;->a()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/e;->b()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getViewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->y:Lmyobfuscated/l0/a;

    if-eqz v1, :cond_2

    sget-object v2, Lmyobfuscated/l0/e;->a:Lmyobfuscated/l0/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/l0/e;->b(Lmyobfuscated/l0/a;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->U:Lmyobfuscated/J00/a;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->V:Lmyobfuscated/Fh/a;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/c;->W:Lmyobfuscated/K0/h;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Lmyobfuscated/K0/x;->a:Lmyobfuscated/K0/x;

    invoke-virtual {v0, p0}, Lmyobfuscated/K0/x;->a(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/c;

    iget-object p2, p1, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    iget-object p1, p1, Landroidx/compose/ui/focus/c;->f:Lmyobfuscated/W8/v;

    iget-boolean p3, p1, Lmyobfuscated/W8/v;->b:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v0}, Landroidx/compose/ui/focus/d;->d(Landroidx/compose/ui/focus/e;Z)Z

    return-void

    :cond_0
    :try_start_0
    iput-boolean v0, p1, Lmyobfuscated/W8/v;->b:Z

    invoke-static {p2, v0}, Landroidx/compose/ui/focus/d;->d(Landroidx/compose/ui/focus/e;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    throw p2

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->t0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/J0/G;->i(Lmyobfuscated/Qk0/a;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->F:Lmyobfuscated/a1/a;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->H()V

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->D:Lmyobfuscated/K0/H;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/c;->m(Landroidx/compose/ui/node/h;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/c;->g(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Landroidx/compose/ui/platform/c;->g(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, Landroidx/compose/ui/platform/c;->F:Lmyobfuscated/a1/a;

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/a1/a;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/a1/a;-><init>(J)V

    iput-object v1, p0, Landroidx/compose/ui/platform/c;->F:Lmyobfuscated/a1/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/c;->G:Z

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Lmyobfuscated/a1/a;->a:J

    invoke-static {v1, v2, p1, p2}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/c;->G:Z

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/J0/G;->p(J)V

    invoke-virtual {v0}, Lmyobfuscated/J0/G;->k()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->y()I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/h;->r()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->D:Lmyobfuscated/K0/H;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/h;->y()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->r()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 8

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/platform/c;->y:Lmyobfuscated/l0/a;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lmyobfuscated/l0/a;->b:Lmyobfuscated/l0/f;

    iget-object v1, v0, Lmyobfuscated/l0/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    sget-object v2, Lmyobfuscated/l0/c;->a:Lmyobfuscated/l0/c;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/l0/c;->a(Landroid/view/ViewStructure;I)I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/l0/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/l0/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/l0/d;->a:Lmyobfuscated/l0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/l0/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1, v4}, Lmyobfuscated/l0/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p1, p2, Lmyobfuscated/l0/a;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/l0/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v3, p1}, Lmyobfuscated/l0/d;->h(Landroid/view/ViewStructure;I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {}, Lmyobfuscated/K0/T;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->b:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/c;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/c;->w0:Landroidx/compose/ui/scrollcapture/ScrollCapture;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, Landroidx/compose/ui/scrollcapture/ScrollCapture;->a(Landroid/view/View;Lmyobfuscated/O0/n;Lmyobfuscated/Gk0/h;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/m0/a;->a:Lmyobfuscated/m0/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/m0/a;->c(Landroidx/compose/ui/contentcapture/a;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->h:Lmyobfuscated/K0/w0;

    iget-object v0, v0, Lmyobfuscated/K0/w0;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/c;->v0:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lmyobfuscated/K0/T;->a()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/platform/c;->l(Landroidx/compose/ui/node/h;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final q(J)J
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->A()V

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->L:[F

    invoke-static {p1, p2, v0}, Lmyobfuscated/r0/G;->b(J[F)J

    move-result-wide p1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/platform/c;->P:J

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    iget-wide v2, p0, Landroidx/compose/ui/platform/c;->P:J

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {v1, p2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-object v1, v0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {v1}, Lmyobfuscated/E40/a;->u()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    iget-object v1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a0/d;

    invoke-virtual {v1}, Lmyobfuscated/a0/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->t0:Lmyobfuscated/Qk0/a;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lmyobfuscated/J0/G;->i(Lmyobfuscated/Qk0/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/J0/G;->a(Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->u:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Landroidx/compose/ui/platform/c;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->getHasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lmyobfuscated/p0/d;->m(I)Lmyobfuscated/p0/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Lmyobfuscated/p0/a;->a:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    if-eqz p2, :cond_4

    new-instance v1, Lmyobfuscated/q0/c;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v1, v2, v3, v4, p2}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    new-instance p2, Landroidx/compose/ui/platform/AndroidComposeView$requestFocus$1;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/AndroidComposeView$requestFocus$1;-><init>(I)V

    check-cast v0, Landroidx/compose/ui/focus/c;

    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/focus/c;->c(ILmyobfuscated/q0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Landroidx/compose/ui/node/h;J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/J0/G;->j(Landroidx/compose/ui/node/h;J)V

    iget-object p1, v0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {p1}, Lmyobfuscated/E40/a;->u()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/J0/G;->a(Z)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/c;->u:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Landroidx/compose/ui/platform/c;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    iput-wide p1, v0, Landroidx/compose/ui/platform/d;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->x:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Landroidx/compose/ui/contentcapture/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    return-void
.end method

.method public setCoroutineContext(Lmyobfuscated/Gk0/h;)V
    .locals 13

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->f:Lmyobfuscated/Gk0/h;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getRoot()Landroidx/compose/ui/node/h;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object p1, p1, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/e;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/e;->E0()V

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    invoke-static {p1}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    const/16 v1, 0x10

    new-array v3, v1, [I

    new-array v4, v1, [Lmyobfuscated/a0/d;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-eqz p1, :cond_11

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v0, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    :cond_1
    iget v7, v0, Landroidx/compose/ui/c;->d:I

    and-int/2addr v7, v1

    const/4 v8, 0x1

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v7, v0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_9

    move-object v7, v0

    move-object v9, v2

    :goto_2
    if-eqz v7, :cond_9

    instance-of v10, v7, Lmyobfuscated/J0/Y;

    if-eqz v10, :cond_2

    check-cast v7, Lmyobfuscated/J0/Y;

    instance-of v10, v7, Landroidx/compose/ui/input/pointer/e;

    if-eqz v10, :cond_8

    check-cast v7, Landroidx/compose/ui/input/pointer/e;

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/e;->E0()V

    goto :goto_5

    :cond_2
    iget v10, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    instance-of v10, v7, Lmyobfuscated/J0/g;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lmyobfuscated/J0/g;

    iget-object v10, v10, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v11, v5

    :goto_3
    if-eqz v10, :cond_7

    iget v12, v10, Landroidx/compose/ui/c;->c:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_3

    move-object v7, v10

    goto :goto_4

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, Lmyobfuscated/a0/d;

    new-array v12, v1, [Landroidx/compose/ui/c;

    invoke-direct {v9, v12}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v9, v7}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v9, v10}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_7
    if-ne v11, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v9}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/a0/d;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    array-length v0, v3

    if-lt v6, v0, :cond_c

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v0, "copyOf(this, newSize)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v4

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Lmyobfuscated/a0/d;

    :cond_c
    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    sub-int/2addr v0, v8

    aput v0, v3, v6

    aput-object p1, v4, v6

    add-int/lit8 v6, v6, 0x1

    :goto_6
    if-lez v6, :cond_10

    add-int/lit8 p1, v6, -0x1

    aget v0, v3, p1

    if-ltz v0, :cond_10

    if-lez v6, :cond_f

    aget-object v7, v4, p1

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-lez v0, :cond_d

    aget v8, v3, p1

    add-int/lit8 v8, v8, -0x1

    aput v8, v3, p1

    goto :goto_7

    :cond_d
    if-nez v0, :cond_e

    aput-object v2, v4, p1

    add-int/lit8 v6, v6, -0x1

    :cond_e
    :goto_7
    iget-object p1, v7, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object p1, p1, v0

    check-cast p1, Landroidx/compose/ui/node/h;

    goto :goto_8

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object p1, v2

    :goto_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p1, "visitSubtree called on an unattached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/c;->N:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getViewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/c;->T:Lmyobfuscated/Qk0/c;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/c;->C:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lmyobfuscated/J0/S;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->r:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/compose/ui/platform/c;->t:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/compose/ui/platform/c;->s:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/c;->t:Z

    if-nez p2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/c;->s:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/c;->s:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/c;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->a()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/c;->z:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->D:Lmyobfuscated/K0/H;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/platform/c;->f(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->p0:Lmyobfuscated/a0/d;

    invoke-virtual {v0}, Lmyobfuscated/a0/d;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v4, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v5, v4, v3

    check-cast v5, Lmyobfuscated/Qk0/a;

    const/4 v6, 0x0

    aput-object v6, v4, v3

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v2}, Lmyobfuscated/a0/d;->p(II)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final v()Lmyobfuscated/q0/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/c;

    iget-object v0, v0, Landroidx/compose/ui/focus/c;->d:Landroidx/compose/ui/focus/e;

    invoke-static {v0}, Lmyobfuscated/p0/d;->b(Landroidx/compose/ui/focus/e;)Landroidx/compose/ui/focus/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/p0/d;->c(Landroidx/compose/ui/focus/e;)Lmyobfuscated/q0/c;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/p0/d;->a(Landroid/view/View;)Lmyobfuscated/q0/c;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final w(Landroidx/compose/ui/node/h;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/d;->y:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/d;->A(Landroidx/compose/ui/node/h;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/a;->h:Z

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/a;->i:Lmyobfuscated/C/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/contentcapture/a;->j:Lkotlinx/coroutines/channels/a;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {p1, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x(Landroidx/compose/ui/node/h;ZZZ)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    iget-object v1, p1, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    iget-object v2, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    if-eqz v1, :cond_a

    iget-object v1, v2, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Lmyobfuscated/J0/F;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    const/4 v4, 0x5

    if-ne v1, v4, :cond_8

    iget-boolean v1, v2, Landroidx/compose/ui/node/k;->g:Z

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v3, v2, Landroidx/compose/ui/node/k;->g:Z

    iput-boolean v3, v2, Landroidx/compose/ui/node/k;->d:Z

    iget-boolean p3, p1, Landroidx/compose/ui/node/h;->H:Z

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->L()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-boolean p3, v2, Landroidx/compose/ui/node/k;->g:Z

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->t()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p3

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InMeasureBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq p3, v1, :cond_2

    iget-object p3, v2, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    if-eqz p3, :cond_3

    iget-object p3, p3, Landroidx/compose/ui/node/i;->q:Lmyobfuscated/J0/w;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroidx/compose/ui/node/a;->f()Z

    move-result p3

    if-ne p3, v3, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p3, p3, Landroidx/compose/ui/node/k;->g:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->J()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, v2, Landroidx/compose/ui/node/k;->d:Z

    if-eqz p3, :cond_7

    invoke-static {p1}, Lmyobfuscated/J0/G;->h(Landroidx/compose/ui/node/h;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p3, p3, Landroidx/compose/ui/node/k;->d:Z

    if-ne p3, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2, p1, v3}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Lmyobfuscated/J0/G;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->D(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    iget-object p2, v0, Lmyobfuscated/J0/G;->h:Lmyobfuscated/a0/d;

    new-instance p4, Lmyobfuscated/J0/E;

    invoke-direct {p4, p1, v3, p3}, Lmyobfuscated/J0/E;-><init>(Landroidx/compose/ui/node/h;ZZ)V

    invoke-virtual {p2, p4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_b
    invoke-virtual {v0, p1, p3}, Lmyobfuscated/J0/G;->o(Landroidx/compose/ui/node/h;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->D(Landroidx/compose/ui/node/h;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final y(Landroidx/compose/ui/node/h;ZZ)V
    .locals 11

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    const/4 v8, 0x1

    if-eqz p2, :cond_b

    iget-object p2, v7, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    iget-object v9, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v10, Lmyobfuscated/J0/F;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_11

    if-eq v9, v5, :cond_1

    if-eq v9, v4, :cond_11

    if-eq v9, v3, :cond_1

    if-ne v9, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/k;->g:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Landroidx/compose/ui/node/k;->h:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v8, v0, Landroidx/compose/ui/node/k;->h:Z

    iput-boolean v8, v0, Landroidx/compose/ui/node/k;->i:Z

    iput-boolean v8, v0, Landroidx/compose/ui/node/k;->e:Z

    iput-boolean v8, v0, Landroidx/compose/ui/node/k;->f:Z

    iget-boolean p3, p1, Landroidx/compose/ui/node/h;->H:Z

    if-eqz p3, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->L()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->g:Z

    if-ne v0, v8, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->h:Z

    if-ne v0, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p1, v8}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->J()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    iget-object v0, p3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->e:Z

    if-ne v0, v8, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    iget-object p3, p3, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p3, p3, Landroidx/compose/ui/node/k;->d:Z

    if-ne p3, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v6}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v7, Lmyobfuscated/J0/G;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/c;->D(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v9, Lmyobfuscated/J0/F;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v9, p2

    if-eq p2, v8, :cond_11

    if-eq p2, v5, :cond_11

    if-eq p2, v4, :cond_11

    if-eq p2, v3, :cond_11

    if-ne p2, v2, :cond_10

    if-nez p3, :cond_c

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->J()Z

    move-result p2

    iget-object p3, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean p3, p3, Landroidx/compose/ui/node/j;->s:Z

    if-ne p2, p3, :cond_c

    iget-boolean p2, v0, Landroidx/compose/ui/node/k;->d:Z

    if-nez p2, :cond_11

    iget-boolean p2, v0, Landroidx/compose/ui/node/k;->e:Z

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v8, v0, Landroidx/compose/ui/node/k;->e:Z

    iput-boolean v8, v0, Landroidx/compose/ui/node/k;->f:Z

    iget-boolean p2, p1, Landroidx/compose/ui/node/h;->H:Z

    if-eqz p2, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-boolean p2, p2, Landroidx/compose/ui/node/j;->s:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p3, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p3, p3, Landroidx/compose/ui/node/k;->e:Z

    if-ne p3, v8, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    iget-object p2, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-boolean p2, p2, Landroidx/compose/ui/node/k;->d:Z

    if-ne p2, v8, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, v7, Lmyobfuscated/J0/G;->b:Lmyobfuscated/E40/a;

    invoke-virtual {p2, p1, v6}, Lmyobfuscated/E40/a;->b(Landroidx/compose/ui/node/h;Z)V

    :goto_3
    iget-boolean p1, v7, Lmyobfuscated/J0/G;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/c;->D(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/c;->m:Landroidx/compose/ui/platform/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/platform/d;->y:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Landroidx/compose/ui/platform/d;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/d;->J:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/d;->l:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/compose/ui/platform/d;->K:Lmyobfuscated/F30/j;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->n:Landroidx/compose/ui/contentcapture/a;

    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/a;->h:Z

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Landroidx/compose/ui/contentcapture/a;->p:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/a;->p:Z

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/a;->k:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/compose/ui/contentcapture/a;->q:Lmyobfuscated/kQ/a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
