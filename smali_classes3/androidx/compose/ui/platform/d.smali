.class public final Landroidx/compose/ui/platform/d;
.super Lmyobfuscated/F1/b;


# static fields
.field public static final N:Lmyobfuscated/C/t;


# instance fields
.field public A:Lmyobfuscated/C/u;

.field public final B:Lmyobfuscated/C/v;

.field public final C:Lmyobfuscated/C/s;

.field public final D:Lmyobfuscated/C/s;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Lmyobfuscated/T0/d;

.field public final H:Lmyobfuscated/C/u;

.field public I:Lmyobfuscated/K0/g0;

.field public J:Z

.field public final K:Lmyobfuscated/F30/j;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lmyobfuscated/Qk0/c;

.field public final d:Landroidx/compose/ui/platform/c;

.field public e:I

.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lmyobfuscated/K0/k;

.field public final j:Lmyobfuscated/K0/l;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lmyobfuscated/K0/o;

.field public n:I

.field public o:Lmyobfuscated/G1/j;

.field public p:Z

.field public final q:Lmyobfuscated/C/u;

.field public final r:Lmyobfuscated/C/u;

.field public final s:Lmyobfuscated/C/L;

.field public final t:Lmyobfuscated/C/L;

.field public u:I

.field public v:Ljava/lang/Integer;

.field public final w:Lmyobfuscated/C/h;

.field public final x:Lkotlinx/coroutines/channels/a;

.field public y:Z

.field public z:Lmyobfuscated/K0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget v2, Lmyobfuscated/C/l;->a:I

    new-instance v2, Lmyobfuscated/C/t;

    invoke-direct {v2, v0}, Lmyobfuscated/C/t;-><init>(I)V

    iget v3, v2, Lmyobfuscated/C/t;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lmyobfuscated/C/t;->b(I)V

    iget-object v5, v2, Lmyobfuscated/C/t;->a:[I

    iget v6, v2, Lmyobfuscated/C/t;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lmyobfuscated/Dk0/t;->D0(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iget v1, v2, Lmyobfuscated/C/t;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lmyobfuscated/C/t;->b:I

    sput-object v2, Landroidx/compose/ui/platform/d;->N:Lmyobfuscated/C/t;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x7f0a0035
        0x7f0a0036
        0x7f0a0041
        0x7f0a004c
        0x7f0a004f
        0x7f0a0050
        0x7f0a0051
        0x7f0a0052
        0x7f0a0053
        0x7f0a0054
        0x7f0a0037
        0x7f0a0038
        0x7f0a0039
        0x7f0a003a
        0x7f0a003b
        0x7f0a003c
        0x7f0a003d
        0x7f0a003e
        0x7f0a003f
        0x7f0a0040
        0x7f0a0042
        0x7f0a0043
        0x7f0a0044
        0x7f0a0045
        0x7f0a0046
        0x7f0a0047
        0x7f0a0048
        0x7f0a0049
        0x7f0a004a
        0x7f0a004b
        0x7f0a004d
        0x7f0a004e
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/c;)V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/F1/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/d;->e:I

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;-><init>(Landroidx/compose/ui/platform/d;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/d;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/d;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Landroidx/compose/ui/platform/d;->h:J

    new-instance v2, Lmyobfuscated/K0/k;

    invoke-direct {v2, p0}, Lmyobfuscated/K0/k;-><init>(Landroidx/compose/ui/platform/d;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->i:Lmyobfuscated/K0/k;

    new-instance v2, Lmyobfuscated/K0/l;

    invoke-direct {v2, p0}, Lmyobfuscated/K0/l;-><init>(Landroidx/compose/ui/platform/d;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->j:Lmyobfuscated/K0/l;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/d;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/d;->l:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/K0/o;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/K0/o;-><init>(Lmyobfuscated/F1/b;I)V

    iput-object v1, p0, Landroidx/compose/ui/platform/d;->m:Lmyobfuscated/K0/o;

    iput v0, p0, Landroidx/compose/ui/platform/d;->n:I

    new-instance v0, Lmyobfuscated/C/u;

    invoke-direct {v0}, Lmyobfuscated/C/u;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->q:Lmyobfuscated/C/u;

    new-instance v0, Lmyobfuscated/C/u;

    invoke-direct {v0}, Lmyobfuscated/C/u;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->r:Lmyobfuscated/C/u;

    new-instance v0, Lmyobfuscated/C/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->s:Lmyobfuscated/C/L;

    new-instance v0, Lmyobfuscated/C/L;

    invoke-direct {v0, v1}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->t:Lmyobfuscated/C/L;

    iput v2, p0, Landroidx/compose/ui/platform/d;->u:I

    new-instance v0, Lmyobfuscated/C/h;

    invoke-direct {v0, v1}, Lmyobfuscated/C/h;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->w:Lmyobfuscated/C/h;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->x:Lkotlinx/coroutines/channels/a;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/d;->y:Z

    sget-object v0, Lmyobfuscated/C/m;->a:Lmyobfuscated/C/u;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->A:Lmyobfuscated/C/u;

    new-instance v2, Lmyobfuscated/C/v;

    invoke-direct {v2}, Lmyobfuscated/C/v;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->B:Lmyobfuscated/C/v;

    new-instance v2, Lmyobfuscated/C/s;

    invoke-direct {v2}, Lmyobfuscated/C/s;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->C:Lmyobfuscated/C/s;

    new-instance v2, Lmyobfuscated/C/s;

    invoke-direct {v2}, Lmyobfuscated/C/s;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->D:Lmyobfuscated/C/s;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->E:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->F:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/T0/d;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/T0/d;-><init>(I)V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->G:Lmyobfuscated/T0/d;

    new-instance v2, Lmyobfuscated/C/u;

    invoke-direct {v2}, Lmyobfuscated/C/u;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->H:Lmyobfuscated/C/u;

    new-instance v2, Lmyobfuscated/K0/g0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v3

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Lmyobfuscated/K0/g0;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/d;->I:Lmyobfuscated/K0/g0;

    new-instance v0, Lmyobfuscated/Bh/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lmyobfuscated/F30/j;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->K:Lmyobfuscated/F30/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;-><init>(Landroidx/compose/ui/platform/d;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->M:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final B(Lmyobfuscated/O0/h;F)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lmyobfuscated/O0/h;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lmyobfuscated/O0/h;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    iget-boolean v1, p0, Lmyobfuscated/O0/h;->c:Z

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lmyobfuscated/O0/h;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Lmyobfuscated/O0/h;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    iget-boolean v1, p0, Lmyobfuscated/O0/h;->c:Z

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, Lmyobfuscated/O0/h;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/platform/d;->I(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static S(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/platform/d;I)Lmyobfuscated/G1/j;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    const-string v1, "semanticsNode "

    const-string v2, "checkIfDestroyed"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getViewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    invoke-interface {v2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-ne v2, v4, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "createAccessibilityNodeInfoObject"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v4, Lmyobfuscated/G1/j;

    invoke-direct {v4, v2}, Lmyobfuscated/G1/j;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "calculateNodeWithAdjustedBounds"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v5

    invoke-virtual {v5, p1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K0/h0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-nez v5, :cond_2

    return-object v3

    :cond_2
    iget-object v6, v5, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    const-string v7, "setParentForAccessibility"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v7, -0x1

    if-ne p1, v7, :cond_4

    :try_start_3
    invoke-virtual {v0}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v8, v1, Landroid/view/View;

    if-eqz v8, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_3
    iput v7, v4, Lmyobfuscated/G1/j;->b:I

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v8

    if-eqz v8, :cond_5

    iget v8, v8, Landroidx/compose/ui/semantics/b;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v3

    iget v3, v3, Landroidx/compose/ui/semantics/b;->g:I

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    move v7, v1

    :goto_2
    iput v7, v4, Lmyobfuscated/G1/j;->b:I

    invoke-virtual {v2, v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput p1, v4, Lmyobfuscated/G1/j;->c:I

    invoke-virtual {v2, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    const-string v0, "setBoundsInScreen"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {p0, v5}, Landroidx/compose/ui/platform/d;->l(Lmyobfuscated/K0/h0;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "populateAccessibilityNodeInfoProperties"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, p1, v4, v6}, Landroidx/compose/ui/platform/d;->C(ILmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_7
    :try_start_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " has null parent"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_4
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_5
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static v(Landroidx/compose/ui/semantics/b;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v1, Landroidx/compose/ui/semantics/c;->B:Landroidx/compose/ui/semantics/f;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    iget-object p0, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v1, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/g;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    invoke-static {p0, v3}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, v1, Lmyobfuscated/O0/g;->a:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return v2

    :cond_3
    :goto_2
    return v0
.end method

.method public static x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v1, p0, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/P0/f;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object v1, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {p0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/P0/f;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->w:Lmyobfuscated/C/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/d;->x:Lkotlinx/coroutines/channels/a;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-interface {p1, v0}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final C(ILmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "android.view.View"

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v7, v3, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v8, v3, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v9, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    sget-object v10, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    iget-object v11, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "android.widget.EditText"

    if-eqz v10, :cond_0

    invoke-virtual {v2, v11}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v10, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "android.widget.TextView"

    if-eqz v12, :cond_1

    invoke-virtual {v2, v13}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v12, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v12}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/O0/g;

    const/4 v14, 0x4

    iget-object v4, v0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    if-eqz v12, :cond_6

    iget v15, v12, Lmyobfuscated/O0/g;->a:I

    move-object/from16 v18, v5

    iget-boolean v5, v3, Landroidx/compose/ui/semantics/b;->e:Z

    if-nez v5, :cond_2

    invoke-static {v3, v14}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_2
    const-string v5, "AccessibilityNodeInfo.roleDescription"

    if-ne v15, v14, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f140fa8

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v5, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/4 v14, 0x2

    if-ne v15, v14, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f140fa7

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v5, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-static {v15}, Lmyobfuscated/K0/P;->w(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x5

    if-ne v15, v14, :cond_5

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/b;->m()Z

    move-result v14

    if-nez v14, :cond_5

    iget-boolean v14, v7, Lmyobfuscated/O0/j;->b:Z

    if-eqz v14, :cond_7

    :cond_5
    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    move-object/from16 v18, v5

    :cond_7
    :goto_0
    sget-object v5, Lmyobfuscated/O0/i;->i:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v11}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2, v13}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lmyobfuscated/K0/P;->q(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->v(Z)V

    const/4 v5, 0x4

    invoke-static {v3, v5}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v5, :cond_d

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v11

    iget v14, v15, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v11, v14}, Lmyobfuscated/C/u;->b(I)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/K0/H;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v11

    iget-object v14, v15, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/viewinterop/c;

    iget v14, v15, Landroidx/compose/ui/semantics/b;->g:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_c
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_d
    iget v5, v0, Landroidx/compose/ui/platform/d;->n:I

    const/4 v10, 0x1

    if-ne v1, v5, :cond_e

    invoke-virtual {v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v5, Lmyobfuscated/G1/d;->g:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v5, Lmyobfuscated/G1/d;->f:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :goto_3
    sget-object v5, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {v8, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/P0/f;

    sget-object v11, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_f

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/P0/f;

    goto :goto_4

    :cond_f
    const/4 v11, 0x0

    :goto_4
    if-nez v5, :cond_10

    move-object v5, v11

    :cond_10
    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getFontFamilyResolver()Lmyobfuscated/T0/h;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getDensity()Lmyobfuscated/a1/b;

    move-result-object v23

    new-instance v11, Landroid/text/SpannableString;

    iget-object v14, v5, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    iget-object v15, v5, Lmyobfuscated/P0/f;->d:Ljava/util/List;

    invoke-direct {v11, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v26, 0x0

    iget-object v13, v5, Lmyobfuscated/P0/f;->b:Ljava/util/List;

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v27, v14

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v10, :cond_1b

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v28, v10

    move-object/from16 v10, v20

    check-cast v10, Lmyobfuscated/P0/e;

    move-object/from16 v29, v13

    iget-object v13, v10, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/P0/t;

    move/from16 v30, v14

    iget v14, v10, Lmyobfuscated/P0/e;->b:I

    iget v10, v10, Lmyobfuscated/P0/e;->c:I

    move-object/from16 v31, v4

    iget-object v4, v13, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v4}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v3

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    iget-wide v7, v13, Lmyobfuscated/P0/t;->b:J

    move-wide/from16 v21, v7

    iget-object v7, v13, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    iget-object v8, v13, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    move-object/from16 v34, v7

    iget-object v7, v13, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    iget-object v1, v13, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    move-object/from16 v36, v5

    move-object/from16 v35, v6

    iget-wide v5, v13, Lmyobfuscated/P0/t;->l:J

    move-wide/from16 v37, v5

    iget-object v5, v13, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    iget-object v6, v13, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    move-object/from16 v39, v12

    invoke-interface {v6}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v12

    const-wide/16 v40, 0x10

    if-eqz v12, :cond_11

    goto :goto_6

    :cond_11
    cmp-long v6, v3, v40

    if-eqz v6, :cond_12

    new-instance v6, Lmyobfuscated/Z0/c;

    invoke-direct {v6, v3, v4}, Lmyobfuscated/Z0/c;-><init>(J)V

    goto :goto_6

    :cond_12
    sget-object v3, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    move-object v6, v3

    :goto_6
    invoke-interface {v6}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v3

    invoke-static {v11, v3, v4, v14, v10}, Landroidx/compose/ui/text/platform/extensions/a;->a(Landroid/text/Spannable;JII)V

    move/from16 v25, v10

    move-object/from16 v20, v11

    move/from16 v24, v14

    invoke-static/range {v20 .. v25}, Landroidx/compose/ui/text/platform/extensions/a;->b(Landroid/text/Spannable;JLmyobfuscated/a1/b;II)V

    move-object/from16 v3, v20

    move/from16 v4, v24

    move/from16 v6, v25

    if-nez v34, :cond_14

    if-eqz v8, :cond_13

    goto :goto_7

    :cond_13
    const/16 v8, 0x21

    goto :goto_a

    :cond_14
    :goto_7
    if-nez v34, :cond_15

    sget-object v10, Lmyobfuscated/T0/q;->f:Lmyobfuscated/T0/q;

    goto :goto_8

    :cond_15
    move-object/from16 v10, v34

    :goto_8
    if-eqz v8, :cond_16

    iget v8, v8, Lmyobfuscated/T0/m;->a:I

    goto :goto_9

    :cond_16
    const/4 v8, 0x0

    :goto_9
    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-static {v10, v8}, Lmyobfuscated/Rf0/s;->p(Lmyobfuscated/T0/q;I)I

    move-result v8

    invoke-direct {v11, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v3, v11, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_a
    if-eqz v5, :cond_18

    iget v5, v5, Lmyobfuscated/Z0/g;->a:I

    or-int/lit8 v10, v5, 0x1

    if-ne v10, v5, :cond_17

    new-instance v10, Landroid/text/style/UnderlineSpan;

    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v3, v10, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    or-int/lit8 v10, v5, 0x2

    if-ne v10, v5, :cond_18

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3, v5, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    if-eqz v7, :cond_19

    new-instance v5, Landroid/text/style/ScaleXSpan;

    iget v7, v7, Lmyobfuscated/Z0/k;->a:F

    invoke-direct {v5, v7}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v3, v5, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    invoke-static {v3, v1, v4, v6}, Landroidx/compose/ui/text/platform/extensions/a;->c(Landroid/text/Spannable;Lmyobfuscated/V0/c;II)V

    cmp-long v1, v37, v40

    if-eqz v1, :cond_1a

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v37 .. v38}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v1, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    add-int/lit8 v14, v30, 0x1

    move/from16 v1, p1

    move-object v11, v3

    move/from16 v10, v28

    move-object/from16 v13, v29

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    move-object/from16 v6, v35

    move-object/from16 v5, v36

    move-object/from16 v12, v39

    move-object/from16 v3, p3

    goto/16 :goto_5

    :cond_1b
    :goto_b
    move-object/from16 v31, v4

    move-object/from16 v36, v5

    move-object/from16 v35, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object v3, v11

    move-object/from16 v39, v12

    goto :goto_c

    :cond_1c
    move-object/from16 v27, v14

    goto :goto_b

    :goto_c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v15, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_1f

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/P0/e;

    iget-object v10, v8, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    instance-of v10, v10, Lmyobfuscated/P0/B;

    if-eqz v10, :cond_1d

    iget v10, v8, Lmyobfuscated/P0/e;->b:I

    iget v8, v8, Lmyobfuscated/P0/e;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v8}, Lmyobfuscated/P0/g;->c(IIII)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1e
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1f
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v1, :cond_21

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P0/e;

    iget-object v7, v6, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/P0/B;

    iget v8, v6, Lmyobfuscated/P0/e;->b:I

    iget v6, v6, Lmyobfuscated/P0/e;->c:I

    instance-of v10, v7, Lmyobfuscated/P0/B;

    if-eqz v10, :cond_20

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Lmyobfuscated/P0/B;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v3, v7, v8, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v15, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_24

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/P0/e;

    iget-object v10, v8, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    instance-of v10, v10, Lmyobfuscated/P0/A;

    if-eqz v10, :cond_22

    iget v10, v8, Lmyobfuscated/P0/e;->b:I

    iget v8, v8, Lmyobfuscated/P0/e;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v8}, Lmyobfuscated/P0/g;->c(IIII)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_23
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_24
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_10
    iget-object v6, v0, Landroidx/compose/ui/platform/d;->G:Lmyobfuscated/T0/d;

    if-ge v5, v1, :cond_26

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/P0/e;

    iget-object v8, v7, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/P0/A;

    iget v10, v7, Lmyobfuscated/P0/e;->b:I

    iget v7, v7, Lmyobfuscated/P0/e;->c:I

    iget-object v6, v6, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_25

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v12, v8, Lmyobfuscated/P0/A;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v8, 0x21

    invoke-virtual {v3, v11, v10, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_26
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v5, v36

    invoke-virtual {v5, v1}, Lmyobfuscated/P0/f;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_2a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/P0/e;

    iget-object v8, v7, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    iget v10, v7, Lmyobfuscated/P0/e;->c:I

    iget v11, v7, Lmyobfuscated/P0/e;->b:I

    move-object v12, v8

    check-cast v12, Lmyobfuscated/P0/j;

    instance-of v12, v12, Lmyobfuscated/P0/i;

    if-eqz v12, :cond_28

    new-instance v7, Lmyobfuscated/P0/e;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/P0/i;

    invoke-direct {v7, v8, v11, v10}, Lmyobfuscated/P0/e;-><init>(Ljava/lang/Object;II)V

    iget-object v12, v6, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/WeakHashMap;

    invoke-virtual {v12, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_27

    new-instance v13, Landroid/text/style/URLSpan;

    iget-object v8, v8, Lmyobfuscated/P0/i;->a:Ljava/lang/String;

    invoke-direct {v13, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v13, Landroid/text/style/URLSpan;

    const/16 v8, 0x21

    invoke-virtual {v3, v13, v11, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_28
    iget-object v8, v6, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_29

    new-instance v12, Lmyobfuscated/Ef0/a;

    iget-object v13, v7, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/P0/j;

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct {v12, v13, v15, v14}, Lmyobfuscated/Ef0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v7, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v12, Landroid/text/style/ClickableSpan;

    const/16 v8, 0x21

    invoke-virtual {v3, v12, v11, v10, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_2a
    invoke-static {v3}, Landroidx/compose/ui/platform/d;->S(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    goto :goto_13

    :cond_2b
    move-object/from16 v31, v4

    move-object/from16 v35, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v39, v12

    const/16 v26, 0x0

    move-object/from16 v1, v26

    :goto_13
    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->B(Ljava/lang/CharSequence;)V

    sget-object v1, Landroidx/compose/ui/semantics/c;->D:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object/from16 v3, v35

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    move-object/from16 v4, v32

    invoke-static {v4, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_14
    move-object/from16 v1, p3

    goto :goto_15

    :cond_2c
    move-object/from16 v4, v32

    move-object/from16 v3, v35

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->w(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->A(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Landroidx/compose/ui/platform/d;->v(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->l(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/c;->B:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/state/ToggleableState;

    if-eqz v5, :cond_2e

    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    if-ne v5, v6, :cond_2d

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->m(Z)V

    goto :goto_16

    :cond_2d
    sget-object v6, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    if-ne v5, v6, :cond_2e

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lmyobfuscated/G1/j;->m(Z)V

    :cond_2e
    :goto_16
    sget-object v5, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v39, :cond_2f

    move-object/from16 v12, v39

    const/4 v7, 0x4

    goto :goto_17

    :cond_2f
    move-object/from16 v12, v39

    iget v6, v12, Lmyobfuscated/O0/g;->a:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_30

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_18

    :cond_30
    :goto_17
    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->m(Z)V

    goto :goto_18

    :cond_31
    move-object/from16 v12, v39

    const/4 v7, 0x4

    :goto_18
    iget-boolean v5, v4, Lmyobfuscated/O0/j;->b:Z

    if-eqz v5, :cond_32

    invoke-static {v1, v7}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_32
    sget-object v5, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_33

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_19

    :cond_33
    move-object/from16 v5, v26

    :goto_19
    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->r(Ljava/lang/CharSequence;)V

    :cond_34
    sget-object v5, Landroidx/compose/ui/semantics/c;->u:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_37

    move-object v6, v1

    :goto_1a
    if-eqz v6, :cond_36

    iget-object v7, v6, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v8, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/f;

    iget-object v10, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v7, v8}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1b

    :cond_35
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v6

    goto :goto_1a

    :cond_36
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_37

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_37
    sget-object v5, Landroidx/compose/ui/semantics/c;->a:Landroidx/compose/ui/semantics/c;

    sget-object v5, Landroidx/compose/ui/semantics/c;->i:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ck0/w;

    if-eqz v5, :cond_38

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->t(Z)V

    :cond_38
    sget-object v5, Landroidx/compose/ui/semantics/c;->C:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/c;->F:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/c;->G:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1c

    :cond_39
    const/4 v5, -0x1

    :goto_1c
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->s(Z)V

    sget-object v5, Landroidx/compose/ui/semantics/c;->l:Landroidx/compose/ui/semantics/f;

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v4, v5}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_3a

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lmyobfuscated/G1/j;->a(I)V

    goto :goto_1d

    :cond_3a
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->a(I)V

    :cond_3b
    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Landroidx/compose/ui/node/m;->A0()Z

    move-result v6

    goto :goto_1e

    :cond_3c
    const/4 v6, 0x0

    :goto_1e
    if-nez v6, :cond_3d

    sget-object v6, Landroidx/compose/ui/semantics/c;->n:Landroidx/compose/ui/semantics/f;

    move-object/from16 v7, v33

    iget-object v8, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_1f

    :cond_3d
    move-object/from16 v7, v33

    :cond_3e
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v6, Landroidx/compose/ui/semantics/c;->k:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/e;

    if-eqz v6, :cond_3f

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_3f
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lmyobfuscated/G1/j;->o(Z)V

    sget-object v6, Lmyobfuscated/O0/i;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    const/16 v8, 0x10

    const/4 v9, 0x3

    if-eqz v6, :cond_48

    sget-object v10, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v12, :cond_41

    :cond_40
    const/4 v11, 0x0

    goto :goto_20

    :cond_41
    iget v11, v12, Lmyobfuscated/O0/g;->a:I

    const/4 v13, 0x4

    if-ne v11, v13, :cond_40

    const/4 v11, 0x1

    :goto_20
    if-nez v11, :cond_45

    if-nez v12, :cond_43

    :cond_42
    const/4 v11, 0x0

    goto :goto_21

    :cond_43
    iget v11, v12, Lmyobfuscated/O0/g;->a:I

    if-ne v11, v9, :cond_42

    const/4 v11, 0x1

    :goto_21
    if-eqz v11, :cond_44

    goto :goto_22

    :cond_44
    const/4 v11, 0x0

    goto :goto_23

    :cond_45
    :goto_22
    const/4 v11, 0x1

    :goto_23
    if-eqz v11, :cond_47

    if-eqz v11, :cond_46

    if-nez v10, :cond_46

    goto :goto_24

    :cond_46
    const/4 v10, 0x0

    goto :goto_25

    :cond_47
    :goto_24
    const/4 v10, 0x1

    :goto_25
    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->o(Z)V

    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v10

    if-eqz v10, :cond_48

    new-instance v10, Lmyobfuscated/G1/d;

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v8, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_48
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v6, Lmyobfuscated/O0/i;->c:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v6, :cond_49

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v10

    if-eqz v10, :cond_49

    new-instance v10, Lmyobfuscated/G1/d;

    const/16 v11, 0x20

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_49
    sget-object v6, Lmyobfuscated/O0/i;->n:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v6, :cond_4a

    new-instance v10, Lmyobfuscated/G1/d;

    const/16 v11, 0x4000

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_4a
    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v6

    if-eqz v6, :cond_4f

    sget-object v6, Lmyobfuscated/O0/i;->i:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v6, :cond_4b

    new-instance v10, Lmyobfuscated/G1/d;

    const/high16 v11, 0x200000

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_4b
    sget-object v6, Lmyobfuscated/O0/i;->m:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v6, :cond_4c

    new-instance v10, Lmyobfuscated/G1/d;

    const v11, 0x1020054

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_4c
    sget-object v6, Lmyobfuscated/O0/i;->o:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v6, :cond_4d

    new-instance v10, Lmyobfuscated/G1/d;

    const/high16 v11, 0x10000

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_4d
    sget-object v6, Lmyobfuscated/O0/i;->p:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v6, :cond_4f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/platform/c;->getClipboardManager()Lmyobfuscated/K0/g;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/K0/g;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v10

    if-eqz v10, :cond_4e

    const-string v11, "text/*"

    invoke-virtual {v10, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    goto :goto_26

    :cond_4e
    const/4 v10, 0x0

    :goto_26
    if-eqz v10, :cond_4f

    new-instance v10, Lmyobfuscated/G1/d;

    const v11, 0x8000

    iget-object v6, v6, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v6}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_4f
    invoke-static {v1}, Landroidx/compose/ui/platform/d;->x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_50

    goto :goto_27

    :cond_50
    const/4 v6, 0x0

    goto :goto_28

    :cond_51
    :goto_27
    const/4 v6, 0x1

    :goto_28
    if-nez v6, :cond_58

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->t(Landroidx/compose/ui/semantics/b;)I

    move-result v6

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->s(Landroidx/compose/ui/semantics/b;)I

    move-result v10

    invoke-virtual {v3, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v6, Lmyobfuscated/O0/i;->h:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/O0/a;

    new-instance v6, Lmyobfuscated/G1/d;

    if-eqz v4, :cond_52

    iget-object v4, v4, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    goto :goto_29

    :cond_52
    move-object/from16 v4, v26

    :goto_29
    const/high16 v10, 0x20000

    invoke-direct {v6, v10, v4}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    const/16 v4, 0x100

    invoke-virtual {v2, v4}, Lmyobfuscated/G1/j;->a(I)V

    const/16 v4, 0x200

    invoke-virtual {v2, v4}, Lmyobfuscated/G1/j;->a(I)V

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v4, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_54

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_2a

    :cond_53
    const/4 v4, 0x0

    goto :goto_2b

    :cond_54
    :goto_2a
    const/4 v4, 0x1

    :goto_2b
    if-eqz v4, :cond_58

    sget-object v4, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    iget-object v6, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    sget-object v4, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    iget-object v6, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {v7, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_2d

    :cond_55
    iget-object v4, v1, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;

    invoke-static {v4, v6}, Lmyobfuscated/K0/P;->k(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->o()Lmyobfuscated/O0/j;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2c

    :cond_56
    const/4 v4, 0x0

    :goto_2c
    if-nez v4, :cond_57

    :goto_2d
    const/4 v4, 0x1

    goto :goto_2e

    :cond_57
    const/4 v4, 0x0

    :goto_2e
    if-nez v4, :cond_58

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v4

    or-int/lit8 v4, v4, 0x14

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_58
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_5d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "androidx.compose.ui.semantics.id"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lmyobfuscated/G1/j;->g()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_59

    goto :goto_2f

    :cond_59
    const/4 v6, 0x0

    goto :goto_30

    :cond_5a
    :goto_2f
    const/4 v6, 0x1

    :goto_30
    if-nez v6, :cond_5b

    sget-object v6, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    iget-object v10, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    sget-object v6, Landroidx/compose/ui/semantics/c;->u:Landroidx/compose/ui/semantics/f;

    iget-object v10, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const-string v6, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->i(Ljava/util/ArrayList;)V

    :cond_5d
    sget-object v5, Landroidx/compose/ui/semantics/c;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O0/f;

    if-eqz v5, :cond_63

    sget-object v6, Lmyobfuscated/O0/i;->g:Landroidx/compose/ui/semantics/f;

    iget-object v10, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5e

    const-string v10, "android.widget.SeekBar"

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    goto :goto_31

    :cond_5e
    const-string v10, "android.widget.ProgressBar"

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :goto_31
    sget-object v10, Lmyobfuscated/O0/f;->b:Lmyobfuscated/O0/f;

    if-eq v5, v10, :cond_5f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v12, v5, v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_5f
    iget-object v5, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v10, v5, v6

    if-gez v10, :cond_60

    move v5, v6

    :cond_60
    const/16 v16, 0x0

    cmpg-float v5, v16, v5

    if-gez v5, :cond_61

    sget-object v5, Lmyobfuscated/G1/d;->h:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_61
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v10, v5, v6

    if-lez v10, :cond_62

    move v5, v6

    :cond_62
    const/16 v16, 0x0

    cmpl-float v5, v16, v5

    if-lez v5, :cond_63

    sget-object v5, Lmyobfuscated/G1/d;->i:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_63
    const/16 v5, 0x18

    if-lt v4, v5, :cond_64

    invoke-static/range {p2 .. p3}, Lmyobfuscated/K0/m;->a(Lmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V

    :cond_64
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/c;->g:Landroidx/compose/ui/semantics/f;

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O0/b;

    if-eqz v5, :cond_65

    iget v6, v5, Lmyobfuscated/O0/b;->a:I

    iget v5, v5, Lmyobfuscated/O0/b;->b:I

    const/4 v11, 0x0

    invoke-static {v6, v5, v11}, Lmyobfuscated/Du/c;->f(III)Lmyobfuscated/Du/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->p(Lmyobfuscated/Du/c;)V

    goto :goto_36

    :cond_65
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/semantics/c;->f:Landroidx/compose/ui/semantics/f;

    invoke-static {v6, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_67

    const/4 v13, 0x4

    invoke-static {v1, v13}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_32
    if-ge v11, v10, :cond_67

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    iget-object v13, v13, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_66

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_67
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6a

    invoke-static {v5}, Landroidx/compose/ui/platform/accessibility/a;->a(Ljava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_68

    const/4 v10, 0x1

    goto :goto_33

    :cond_68
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_33
    if-eqz v6, :cond_69

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_34
    const/4 v11, 0x0

    goto :goto_35

    :cond_69
    const/4 v5, 0x1

    goto :goto_34

    :goto_35
    invoke-static {v10, v5, v11}, Lmyobfuscated/Du/c;->f(III)Lmyobfuscated/Du/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->p(Lmyobfuscated/Du/c;)V

    :cond_6a
    :goto_36
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/accessibility/a;->b(Lmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V

    sget-object v5, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O0/h;

    sget-object v6, Lmyobfuscated/O0/i;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v6}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/O0/a;

    if-eqz v5, :cond_72

    if-eqz v6, :cond_72

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/c;->g:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6c

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/c;->f:Landroidx/compose/ui/semantics/f;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6b

    goto :goto_37

    :cond_6b
    const/4 v10, 0x0

    goto :goto_38

    :cond_6c
    :goto_37
    const/4 v10, 0x1

    :goto_38
    if-nez v10, :cond_6d

    const-string v10, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :cond_6d
    invoke-virtual {v5}, Lmyobfuscated/O0/h;->a()Lmyobfuscated/Qk0/a;

    move-result-object v10

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/16 v16, 0x0

    cmpl-float v10, v10, v16

    if-lez v10, :cond_6e

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lmyobfuscated/G1/j;->y(Z)V

    :cond_6e
    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-static {v5}, Landroidx/compose/ui/platform/d;->E(Lmyobfuscated/O0/h;)Z

    move-result v10

    if-eqz v10, :cond_70

    sget-object v10, Lmyobfuscated/G1/d;->h:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    invoke-static {v1}, Lmyobfuscated/K0/P;->h(Landroidx/compose/ui/semantics/b;)Z

    move-result v10

    if-nez v10, :cond_6f

    sget-object v10, Lmyobfuscated/G1/d;->r:Lmyobfuscated/G1/d;

    goto :goto_39

    :cond_6f
    sget-object v10, Lmyobfuscated/G1/d;->p:Lmyobfuscated/G1/d;

    :goto_39
    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_70
    invoke-static {v5}, Landroidx/compose/ui/platform/d;->D(Lmyobfuscated/O0/h;)Z

    move-result v5

    if-eqz v5, :cond_72

    sget-object v5, Lmyobfuscated/G1/d;->i:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    invoke-static {v1}, Lmyobfuscated/K0/P;->h(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    if-nez v5, :cond_71

    sget-object v5, Lmyobfuscated/G1/d;->p:Lmyobfuscated/G1/d;

    goto :goto_3a

    :cond_71
    sget-object v5, Lmyobfuscated/G1/d;->r:Lmyobfuscated/G1/d;

    :goto_3a
    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_72
    sget-object v5, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O0/h;

    if-eqz v5, :cond_78

    if-eqz v6, :cond_78

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/semantics/c;->g:Landroidx/compose/ui/semantics/f;

    invoke-static {v6, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_74

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/semantics/c;->f:Landroidx/compose/ui/semantics/f;

    invoke-static {v6, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_73

    goto :goto_3b

    :cond_73
    const/4 v6, 0x0

    goto :goto_3c

    :cond_74
    :goto_3b
    const/4 v6, 0x1

    :goto_3c
    if-nez v6, :cond_75

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    :cond_75
    invoke-virtual {v5}, Lmyobfuscated/O0/h;->a()Lmyobfuscated/Qk0/a;

    move-result-object v6

    invoke-interface {v6}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v16, 0x0

    cmpl-float v6, v6, v16

    if-lez v6, :cond_76

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->y(Z)V

    goto :goto_3d

    :cond_76
    const/4 v6, 0x1

    :goto_3d
    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v10

    if-eqz v10, :cond_79

    invoke-static {v5}, Landroidx/compose/ui/platform/d;->E(Lmyobfuscated/O0/h;)Z

    move-result v10

    if-eqz v10, :cond_77

    sget-object v10, Lmyobfuscated/G1/d;->h:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    sget-object v10, Lmyobfuscated/G1/d;->q:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v10}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_77
    invoke-static {v5}, Landroidx/compose/ui/platform/d;->D(Lmyobfuscated/O0/h;)Z

    move-result v5

    if-eqz v5, :cond_79

    sget-object v5, Lmyobfuscated/G1/d;->i:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    sget-object v5, Lmyobfuscated/G1/d;->o:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    goto :goto_3e

    :cond_78
    const/4 v6, 0x1

    :cond_79
    :goto_3e
    const/16 v5, 0x1d

    if-lt v4, v5, :cond_7a

    invoke-static/range {p2 .. p3}, Lmyobfuscated/K0/n;->a(Lmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V

    :cond_7a
    sget-object v4, Landroidx/compose/ui/semantics/c;->e:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lmyobfuscated/G1/j;->w(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v4, Lmyobfuscated/O0/i;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/O0/a;

    if-eqz v4, :cond_7b

    new-instance v5, Lmyobfuscated/G1/d;

    const/high16 v10, 0x40000

    iget-object v4, v4, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v5, v10, v4}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_7b
    sget-object v4, Lmyobfuscated/O0/i;->r:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/O0/a;

    if-eqz v4, :cond_7c

    new-instance v5, Lmyobfuscated/G1/d;

    const/high16 v10, 0x80000

    iget-object v4, v4, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v5, v10, v4}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_7c
    sget-object v4, Lmyobfuscated/O0/i;->s:Landroidx/compose/ui/semantics/f;

    invoke-static {v7, v4}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/O0/a;

    if-eqz v4, :cond_7d

    new-instance v5, Lmyobfuscated/G1/d;

    const/high16 v10, 0x100000

    iget-object v4, v4, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v5, v10, v4}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_7d
    sget-object v4, Lmyobfuscated/O0/i;->u:Landroidx/compose/ui/semantics/f;

    iget-object v5, v7, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8b

    invoke-virtual {v7, v4}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sget-object v7, Landroidx/compose/ui/platform/d;->N:Lmyobfuscated/C/t;

    iget v10, v7, Lmyobfuscated/C/t;->b:I

    if-ge v5, v10, :cond_8a

    new-instance v5, Lmyobfuscated/C/L;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Lmyobfuscated/C/L;-><init>(I)V

    sget-object v10, Lmyobfuscated/C/F;->a:Lmyobfuscated/C/z;

    new-instance v10, Lmyobfuscated/C/z;

    invoke-direct {v10}, Lmyobfuscated/C/z;-><init>()V

    iget-object v11, v0, Landroidx/compose/ui/platform/d;->t:Lmyobfuscated/C/L;

    iget-boolean v12, v11, Lmyobfuscated/C/L;->a:Z

    if-eqz v12, :cond_7e

    invoke-static {v11}, Lmyobfuscated/C/G;->a(Lmyobfuscated/C/L;)V

    :cond_7e
    iget-object v12, v11, Lmyobfuscated/C/L;->b:[I

    iget v13, v11, Lmyobfuscated/C/L;->d:I

    move/from16 v14, p1

    invoke-static {v13, v14, v12}, Lmyobfuscated/D/a;->a(II[I)I

    move-result v12

    if-ltz v12, :cond_7f

    goto :goto_3f

    :cond_7f
    const/4 v6, 0x0

    :goto_3f
    if-eqz v6, :cond_87

    invoke-static {v11, v14}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/C/z;

    new-array v8, v8, [I

    iget-object v12, v7, Lmyobfuscated/C/t;->a:[I

    iget v7, v7, Lmyobfuscated/C/t;->b:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_40
    if-ge v13, v7, :cond_81

    aget v16, v12, v13

    move/from16 v18, v9

    add-int/lit8 v9, v15, 0x1

    move-object/from16 v19, v6

    array-length v6, v8

    if-ge v6, v9, :cond_80

    array-length v6, v8

    mul-int/lit8 v6, v6, 0x3

    const/16 v17, 0x2

    div-int/lit8 v6, v6, 0x2

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    goto :goto_41

    :cond_80
    const/16 v17, 0x2

    :goto_41
    aput v16, v8, v15

    add-int/lit8 v13, v13, 0x1

    move v15, v9

    move/from16 v9, v18

    move-object/from16 v6, v19

    goto :goto_40

    :cond_81
    move-object/from16 v19, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-gtz v7, :cond_85

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_82

    goto :goto_42

    :cond_82
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_84

    if-lez v15, :cond_83

    aget v1, v8, v7

    throw v26

    :cond_83
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index must be between 0 and size"

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_85
    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_86

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw v26

    :cond_86
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_87
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_88

    :goto_42
    iget-object v4, v0, Landroidx/compose/ui/platform/d;->s:Lmyobfuscated/C/L;

    invoke-virtual {v4, v14, v5}, Lmyobfuscated/C/L;->e(ILjava/lang/Object;)V

    invoke-virtual {v11, v14, v10}, Lmyobfuscated/C/L;->e(ILjava/lang/Object;)V

    goto :goto_43

    :cond_88
    const/4 v11, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_89

    invoke-virtual {v7, v11}, Lmyobfuscated/C/t;->c(I)I

    throw v26

    :cond_89
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t have more than "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v7, Lmyobfuscated/C/t;->b:I

    const-string v4, " custom actions for one widget"

    invoke-static {v3, v4, v2}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    move/from16 v14, p1

    :goto_43
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->z(Landroidx/compose/ui/semantics/b;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->x(Z)V

    iget-object v1, v0, Landroidx/compose/ui/platform/d;->C:Lmyobfuscated/C/s;

    invoke-virtual {v1, v14}, Lmyobfuscated/C/s;->d(I)I

    move-result v1

    const/4 v15, -0x1

    if-eq v1, v15, :cond_8d

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/K0/P;->u(Lmyobfuscated/K0/H;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v4, v31

    goto :goto_44

    :cond_8c
    move-object/from16 v4, v31

    invoke-virtual {v3, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_44
    iget-object v1, v0, Landroidx/compose/ui/platform/d;->E:Ljava/lang/String;

    move-object/from16 v5, v26

    invoke-virtual {v0, v14, v2, v1, v5}, Landroidx/compose/ui/platform/d;->k(ILmyobfuscated/G1/j;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_45

    :cond_8d
    move-object/from16 v5, v26

    move-object/from16 v4, v31

    :goto_45
    iget-object v1, v0, Landroidx/compose/ui/platform/d;->D:Lmyobfuscated/C/s;

    invoke-virtual {v1, v14}, Lmyobfuscated/C/s;->d(I)I

    move-result v1

    const/4 v15, -0x1

    if-eq v1, v15, :cond_8e

    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/K0/P;->u(Lmyobfuscated/K0/H;I)Landroidx/compose/ui/viewinterop/c;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/compose/ui/platform/d;->F:Ljava/lang/String;

    invoke-virtual {v0, v14, v2, v1, v5}, Landroidx/compose/ui/platform/d;->k(ILmyobfuscated/G1/j;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8e
    return-void
.end method

.method public final F(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v0

    iget v0, v0, Landroidx/compose/ui/semantics/b;->g:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final G(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lmyobfuscated/C/n;->a:[I

    new-instance v3, Lmyobfuscated/C/v;

    invoke-direct {v3}, Lmyobfuscated/C/v;-><init>()V

    const/4 v4, 0x4

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v11

    iget v10, v10, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v11, v10}, Lmyobfuscated/C/u;->b(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    invoke-virtual {v11, v10}, Lmyobfuscated/C/v;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/d;->A(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lmyobfuscated/C/v;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lmyobfuscated/K0/g0;->b:Lmyobfuscated/C/v;

    iget-object v5, v2, Lmyobfuscated/C/v;->b:[I

    iget-object v2, v2, Lmyobfuscated/C/v;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lmyobfuscated/C/v;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/d;->A(Landroidx/compose/ui/node/h;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v4

    iget v5, v3, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v4, v5}, Lmyobfuscated/C/u;->b(I)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Landroidx/compose/ui/platform/d;->H:Lmyobfuscated/C/u;

    iget v5, v3, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v4, v5}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Lmyobfuscated/K0/g0;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/d;->G(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final H(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/d;->p:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->f:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/d;->p:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/d;->p:Z

    throw p1
.end method

.method public final I(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const-string p2, "sendEvent"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final K(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final L(I)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->z:Lmyobfuscated/K0/q;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/K0/q;->a:Landroidx/compose/ui/semantics/b;

    iget v2, v1, Landroidx/compose/ui/semantics/b;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lmyobfuscated/K0/q;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lmyobfuscated/K0/q;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lmyobfuscated/K0/q;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lmyobfuscated/K0/q;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lmyobfuscated/K0/q;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/platform/d;->x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/d;->z:Lmyobfuscated/K0/q;

    return-void
.end method

.method public final M(Lmyobfuscated/C/u;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/compose/ui/platform/d;->L:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lmyobfuscated/C/u;->b:[I

    iget-object v11, v6, Lmyobfuscated/C/u;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_46

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/4 v1, 0x7

    shl-long/2addr v12, v1

    and-long/2addr v12, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v18

    cmp-long v1, v12, v18

    if-eqz v1, :cond_45

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v18, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_44

    const-wide/16 v3, 0xff

    and-long v3, v18, v3

    const-wide/16 v20, 0x80

    cmp-long v3, v3, v20

    if-gez v3, :cond_43

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Landroidx/compose/ui/platform/d;->H:Lmyobfuscated/C/u;

    invoke-virtual {v4, v3}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K0/g0;

    if-nez v4, :cond_0

    goto/16 :goto_2b

    :cond_0
    iget-object v4, v4, Lmyobfuscated/K0/g0;->a:Lmyobfuscated/O0/j;

    iget-object v5, v4, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lmyobfuscated/K0/h0;

    if-eqz v14, :cond_1

    iget-object v14, v14, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_42

    iget-object v12, v14, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iget-object v6, v14, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    move-object/from16 v23, v10

    iget v10, v14, Landroidx/compose/ui/semantics/b;->g:I

    move-object/from16 v24, v11

    iget-object v11, v6, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lmyobfuscated/O0/j;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v26, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    move/from16 v28, v1

    if-eqz v27, :cond_3d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/Map$Entry;

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move/from16 v31, v15

    sget-object v15, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move/from16 v32, v13

    sget-object v13, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v13, 0x0

    goto :goto_8

    :cond_3
    move/from16 v32, v13

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v1, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v1

    move-object/from16 v1, v33

    check-cast v1, Lmyobfuscated/K0/f0;

    iget v1, v1, Lmyobfuscated/K0/f0;->a:I

    if-ne v1, v3, :cond_4

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K0/f0;

    goto :goto_6

    :cond_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v34

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_6

    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    new-instance v1, Lmyobfuscated/K0/f0;

    invoke-direct {v1, v9, v3}, Lmyobfuscated/K0/f0;-><init>(Ljava/util/ArrayList;I)V

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-nez v13, :cond_8

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v13}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_9
    move-object v13, v5

    move-object/from16 v42, v7

    move-object/from16 v33, v8

    :goto_a
    move-object/from16 v30, v14

    const/4 v15, 0x0

    move-object v14, v2

    move v7, v3

    move-object v3, v9

    move-object v9, v4

    goto/16 :goto_25

    :cond_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/f;

    sget-object v13, Landroidx/compose/ui/semantics/c;->e:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v15, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x8

    invoke-virtual {v0, v3, v13, v1}, Landroidx/compose/ui/platform/d;->K(IILjava/lang/String;)V

    goto :goto_9

    :cond_9
    sget-object v13, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_b

    :cond_a
    sget-object v13, Landroidx/compose/ui/semantics/c;->B:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_b
    if-eqz v13, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    const/16 v13, 0x800

    const/16 v15, 0x8

    invoke-static {v0, v1, v13, v7, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_b
    move-object/from16 v33, v8

    const/16 v13, 0x800

    sget-object v8, Landroidx/compose/ui/semantics/c;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    const/16 v15, 0x8

    invoke-static {v0, v1, v13, v7, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    move-object v13, v5

    move-object/from16 v42, v7

    goto :goto_a

    :cond_c
    sget-object v8, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v34, v13

    const/4 v13, 0x4

    if-eqz v34, :cond_15

    sget-object v1, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    invoke-static {v6, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/g;

    if-nez v1, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_c

    :cond_e
    iget v1, v1, Lmyobfuscated/O0/g;->a:I

    if-ne v1, v13, :cond_d

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_14

    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-virtual {v0, v1, v13}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v8, Landroidx/compose/ui/semantics/b;

    iget-object v13, v14, Landroidx/compose/ui/semantics/b;->a:Landroidx/compose/ui/c;

    const/4 v15, 0x1

    invoke-direct {v8, v13, v15, v12, v6}, Landroidx/compose/ui/semantics/b;-><init>(Landroidx/compose/ui/c;ZLandroidx/compose/ui/node/h;Lmyobfuscated/O0/j;)V

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v13

    sget-object v15, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v13, v15}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/16 v15, 0x3e

    move-object/from16 v27, v8

    const-string v8, ","

    move-object/from16 v30, v14

    const/4 v14, 0x0

    if-eqz v13, :cond_f

    invoke-static {v13, v8, v14, v15}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v13, v22

    goto :goto_d

    :cond_f
    move-object v13, v14

    :goto_d
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v14, v15}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-object/from16 v34, v9

    if-eqz v14, :cond_10

    const/4 v9, 0x0

    const/16 v15, 0x3e

    invoke-static {v14, v8, v9, v15}, Lmyobfuscated/b6/k;->N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_e

    :cond_10
    const/4 v14, 0x0

    :goto_e
    if-eqz v13, :cond_11

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_f
    move-object v14, v2

    move-object v9, v4

    move-object v13, v5

    move-object/from16 v42, v7

    const/4 v15, 0x0

    move v7, v3

    move-object/from16 v3, v34

    goto/16 :goto_25

    :cond_13
    move-object/from16 v34, v9

    move-object/from16 v30, v14

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    const/16 v8, 0x800

    const/16 v15, 0x8

    invoke-static {v0, v1, v8, v2, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_f

    :cond_14
    move-object/from16 v34, v9

    move-object/from16 v30, v14

    const/16 v8, 0x800

    const/16 v15, 0x8

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static {v0, v1, v8, v7, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static {v0, v1, v8, v2, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_f

    :cond_15
    move-object/from16 v34, v9

    move-object/from16 v30, v14

    const/16 v8, 0x800

    const/4 v9, 0x1

    sget-object v14, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0, v1, v8, v9, v13}, Landroidx/compose/ui/platform/d;->I(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_f

    :cond_16
    sget-object v8, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v35, 0xffffffffL

    const-string v37, ""

    if-eqz v13, :cond_25

    sget-object v1, Lmyobfuscated/O0/i;->i:Landroidx/compose/ui/semantics/f;

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4, v8}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/f;

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v1, v37

    :goto_10
    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/P0/f;

    if-eqz v8, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v8, v37

    :goto_11
    invoke-static {v8}, Landroidx/compose/ui/platform/d;->S(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v15

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v15, v9, :cond_19

    move v14, v9

    :goto_12
    const/16 v39, 0x20

    goto :goto_13

    :cond_19
    move v14, v15

    goto :goto_12

    :goto_13
    move-object/from16 v40, v2

    const/4 v2, 0x0

    :goto_14
    move-object/from16 v41, v4

    if-ge v2, v14, :cond_1b

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    move-object/from16 v42, v7

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v4, v7, :cond_1a

    goto :goto_15

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v41

    move-object/from16 v7, v42

    goto :goto_14

    :cond_1b
    move-object/from16 v42, v7

    :goto_15
    const/4 v4, 0x0

    :goto_16
    sub-int v7, v14, v2

    if-ge v4, v7, :cond_1d

    add-int/lit8 v7, v15, -0x1

    sub-int/2addr v7, v4

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v27, v9, -0x1

    move/from16 v29, v4

    sub-int v4, v27, v29

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v7, v4, :cond_1c

    goto :goto_17

    :cond_1c
    add-int/lit8 v4, v29, 0x1

    goto :goto_16

    :cond_1d
    move/from16 v29, v4

    :goto_17
    sub-int v15, v15, v29

    sub-int/2addr v15, v2

    sub-int v4, v9, v29

    sub-int/2addr v4, v2

    sget-object v7, Landroidx/compose/ui/semantics/c;->C:Landroidx/compose/ui/semantics/f;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    sget-object v14, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    if-nez v8, :cond_1e

    if-eqz v7, :cond_1e

    const/16 v27, 0x1

    goto :goto_18

    :cond_1e
    const/16 v27, 0x0

    :goto_18
    if-eqz v14, :cond_1f

    if-eqz v8, :cond_1f

    if-nez v7, :cond_1f

    const/16 v38, 0x1

    goto :goto_19

    :cond_1f
    const/16 v38, 0x0

    :goto_19
    if-nez v27, :cond_21

    if-eqz v38, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v7, v15}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    move-object v1, v7

    move-object/from16 v14, v40

    move-object/from16 v9, v41

    move v7, v3

    goto :goto_1b

    :cond_21
    :goto_1a
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v40

    move-object v7, v13

    move-object v13, v5

    move-object v5, v7

    move v7, v2

    move-object/from16 v2, v40

    move-object/from16 v9, v41

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/d;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    move-object v14, v2

    :goto_1b
    const-string v2, "android.widget.EditText"

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v27, :cond_23

    if-eqz v38, :cond_22

    goto :goto_1e

    :cond_22
    :goto_1c
    move-object/from16 v3, v34

    :goto_1d
    const/4 v15, 0x0

    goto/16 :goto_25

    :cond_23
    :goto_1e
    sget-object v2, Landroidx/compose/ui/semantics/c;->z:Landroidx/compose/ui/semantics/f;

    invoke-virtual {v6, v2}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P0/x;

    iget-wide v2, v2, Lmyobfuscated/P0/x;->a:J

    shr-long v4, v2, v39

    long-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v2, v2, v35

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1c

    :cond_24
    move-object v14, v2

    move-object v9, v4

    move-object v13, v5

    move-object/from16 v42, v7

    move v7, v3

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x800

    const/16 v15, 0x8

    invoke-static {v0, v1, v8, v2, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_1c

    :cond_25
    move-object v14, v2

    move-object v9, v4

    move-object v13, v5

    move-object/from16 v42, v7

    const/16 v39, 0x20

    move v7, v3

    sget-object v2, Landroidx/compose/ui/semantics/c;->z:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/f;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    if-nez v1, :cond_26

    goto :goto_1f

    :cond_26
    move-object/from16 v37, v1

    :cond_27
    :goto_1f
    invoke-virtual {v6, v2}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/x;

    iget-wide v1, v1, Lmyobfuscated/P0/x;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    shr-long v4, v2, v39

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v35

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/platform/d;->S(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object/from16 v43, v4

    move-object v4, v2

    move-object/from16 v2, v43

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/platform/d;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/d;->L(I)V

    goto/16 :goto_1c

    :cond_28
    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    goto :goto_20

    :cond_29
    sget-object v2, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_20
    if-eqz v2, :cond_2d

    invoke-virtual {v0, v12}, Landroidx/compose/ui/platform/d;->A(Landroidx/compose/ui/node/h;)V

    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_2b

    move-object/from16 v3, v34

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/K0/f0;

    iget v4, v4, Lmyobfuscated/K0/f0;->a:I

    if-ne v4, v7, :cond_2a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K0/f0;

    goto :goto_22

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v34, v3

    goto :goto_21

    :cond_2b
    move-object/from16 v3, v34

    const/4 v1, 0x0

    :goto_22
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6, v15}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/h;

    iput-object v2, v1, Lmyobfuscated/K0/f0;->e:Lmyobfuscated/O0/h;

    sget-object v2, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    invoke-static {v6, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/h;

    iput-object v2, v1, Lmyobfuscated/K0/f0;->f:Lmyobfuscated/O0/h;

    iget-object v2, v1, Lmyobfuscated/K0/f0;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_1d

    :cond_2c
    iget-object v2, v0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v2

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;

    invoke-direct {v4, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;-><init>(Lmyobfuscated/K0/f0;Landroidx/compose/ui/platform/d;)V

    iget-object v5, v0, Landroidx/compose/ui/platform/d;->M:Lmyobfuscated/Qk0/c;

    invoke-virtual {v2, v1, v5, v4}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_1d

    :cond_2d
    move-object/from16 v3, v34

    sget-object v2, Landroidx/compose/ui/semantics/c;->l:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    const/16 v15, 0x8

    invoke-virtual {v0, v1, v15}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_23

    :cond_2e
    const/16 v15, 0x8

    :goto_23
    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    const/16 v8, 0x800

    invoke-static {v0, v1, v8, v14, v15}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto/16 :goto_1d

    :cond_2f
    sget-object v2, Lmyobfuscated/O0/i;->u:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v6, v2}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_35

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_34

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_33

    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_24

    :cond_30
    const/16 v26, 0x0

    goto :goto_25

    :cond_31
    :goto_24
    const/16 v26, 0x1

    :cond_32
    :goto_25
    move-object v4, v9

    move-object v5, v13

    move-object v2, v14

    move/from16 v1, v28

    move-object/from16 v14, v30

    move/from16 v15, v31

    move/from16 v13, v32

    move-object/from16 v8, v33

    :goto_26
    move-object v9, v3

    move v3, v7

    move-object/from16 v7, v42

    goto/16 :goto_3

    :cond_33
    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_34
    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_35
    const/4 v15, 0x0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    move-object v4, v9

    move-object v5, v13

    move-object v2, v14

    move/from16 v1, v28

    move-object/from16 v14, v30

    move/from16 v15, v31

    move/from16 v13, v32

    move-object/from16 v8, v33

    const/16 v26, 0x1

    goto :goto_26

    :cond_36
    const/4 v15, 0x0

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/O0/a;

    if-eqz v1, :cond_31

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/O0/a;

    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/f;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_37

    goto :goto_28

    :cond_37
    instance-of v4, v2, Lmyobfuscated/O0/a;

    if-nez v4, :cond_38

    goto :goto_27

    :cond_38
    iget-object v4, v1, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    check-cast v2, Lmyobfuscated/O0/a;

    iget-object v5, v2, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    iget-object v2, v2, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_27

    :cond_39
    iget-object v1, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    if-nez v1, :cond_3a

    if-eqz v5, :cond_3a

    goto :goto_27

    :cond_3a
    if-eqz v1, :cond_3b

    if-nez v5, :cond_3b

    :goto_27
    move v1, v15

    goto :goto_29

    :cond_3b
    :goto_28
    const/4 v1, 0x1

    :goto_29
    if-nez v1, :cond_3c

    goto/16 :goto_24

    :cond_3c
    move/from16 v26, v15

    goto/16 :goto_25

    :cond_3d
    move-object/from16 v42, v7

    move-object/from16 v33, v8

    move/from16 v32, v13

    move-object/from16 v30, v14

    move/from16 v31, v15

    const/4 v15, 0x0

    move-object v14, v2

    move v7, v3

    move-object v3, v9

    move-object v9, v4

    if-nez v26, :cond_40

    invoke-virtual {v9}, Lmyobfuscated/O0/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/f;

    iget-object v4, v4, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    const/16 v26, 0x1

    goto :goto_2a

    :cond_3f
    move/from16 v26, v15

    :cond_40
    :goto_2a
    if-eqz v26, :cond_41

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v1

    const/16 v8, 0x800

    const/16 v13, 0x8

    invoke-static {v0, v1, v8, v14, v13}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    goto :goto_2c

    :cond_41
    const/16 v13, 0x8

    goto :goto_2c

    :cond_42
    const-string v1, "no value for specified key"

    invoke-static {v1}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    const/16 v22, 0x0

    throw v22

    :cond_43
    :goto_2b
    move/from16 v28, v1

    move-object/from16 v42, v7

    move-object/from16 v33, v8

    move-object v3, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v32, v13

    move/from16 v31, v15

    move v13, v12

    move v15, v14

    move-object v14, v2

    :goto_2c
    shr-long v18, v18, v13

    add-int/lit8 v1, v28, 0x1

    move-object/from16 v6, p1

    move-object v9, v3

    move v12, v13

    move-object v2, v14

    move v14, v15

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move/from16 v15, v31

    move/from16 v13, v32

    move-object/from16 v8, v33

    move-object/from16 v7, v42

    goto/16 :goto_1

    :cond_44
    move v3, v13

    move v13, v12

    move v12, v3

    move-object/from16 v42, v7

    move-object/from16 v33, v8

    move-object v3, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v31, v15

    move v15, v14

    move-object v14, v2

    if-ne v12, v13, :cond_46

    :goto_2d
    move/from16 v1, v17

    move/from16 v2, v31

    goto :goto_2e

    :cond_45
    move-object/from16 v42, v7

    move-object/from16 v33, v8

    move-object v3, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v31, v15

    move v15, v14

    move-object v14, v2

    goto :goto_2d

    :goto_2e
    if-eq v2, v1, :cond_46

    add-int/lit8 v2, v2, 0x1

    move v6, v15

    move v15, v2

    move-object v2, v14

    move v14, v6

    move-object/from16 v6, p1

    move v13, v1

    move-object v9, v3

    move/from16 v12, v16

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v8, v33

    move-object/from16 v7, v42

    goto/16 :goto_0

    :cond_46
    return-void
.end method

.method public final N(Landroidx/compose/ui/node/h;Lmyobfuscated/C/v;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/K0/H;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->w:Lmyobfuscated/C/h;

    iget v1, v0, Lmyobfuscated/C/h;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, v0, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-static {v3, p1}, Lmyobfuscated/K0/P;->p(Landroidx/compose/ui/node/h;Landroidx/compose/ui/node/h;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "GetSemanticsNode"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$id$1$semanticsNode$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$id$1$semanticsNode$1;

    invoke-static {p1, v1}, Lmyobfuscated/K0/P;->k(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->o()Lmyobfuscated/O0/j;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean p1, p1, Lmyobfuscated/O0/j;->b:Z

    if-nez p1, :cond_6

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/node/h;

    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$id$1$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$id$1$1;

    invoke-static {p1, v1}, Lmyobfuscated/K0/P;->k(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_2
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_8

    iget p1, p1, Landroidx/compose/ui/node/h;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p2, p1}, Lmyobfuscated/C/v;->a(I)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result p1

    const/16 p2, 0x800

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v2}, Landroidx/compose/ui/platform/d;->J(Landroidx/compose/ui/platform/d;IILjava/lang/Integer;I)V

    return-void

    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_9
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final O(Landroidx/compose/ui/node/h;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getAndroidViewsHandler$ui_release()Lmyobfuscated/K0/H;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/K0/H;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/h;->b:I

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->q:Lmyobfuscated/C/u;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/h;

    iget-object v1, p0, Landroidx/compose/ui/platform/d;->r:Lmyobfuscated/C/u;

    invoke-virtual {v1, p1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O0/h;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lmyobfuscated/O0/h;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lmyobfuscated/O0/h;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final P(Landroidx/compose/ui/semantics/b;IIZ)Z
    .locals 10

    iget-object v0, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget v1, p1, Landroidx/compose/ui/semantics/b;->g:I

    sget-object v2, Lmyobfuscated/O0/i;->h:Landroidx/compose/ui/semantics/f;

    iget-object v0, v0, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    invoke-virtual {p1, v2}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O0/a;

    iget-object p1, p1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    check-cast p1, Lmyobfuscated/Qk0/f;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Landroidx/compose/ui/platform/d;->u:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/platform/d;->x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Landroidx/compose/ui/platform/d;->u:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/d;->F(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Landroidx/compose/ui/platform/d;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Landroidx/compose/ui/platform/d;->u:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/platform/d;->q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->H(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/d;->L(I)V

    return p2
.end method

.method public final Q()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->C:Lmyobfuscated/C/s;

    invoke-virtual {v0}, Lmyobfuscated/C/s;->a()V

    iget-object v1, p0, Landroidx/compose/ui/platform/d;->D:Lmyobfuscated/C/s;

    invoke-virtual {v1}, Lmyobfuscated/C/s;->a()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K0/h0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/K0/P;->h(Landroidx/compose/ui/semantics/b;)Z

    move-result v3

    const/4 v4, 0x1

    new-array v5, v4, [Landroidx/compose/ui/semantics/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/platform/d;->R(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/b;

    iget v5, v5, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/b;

    iget v6, v6, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/C/s;->f(II)V

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/C/s;->f(II)V

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final R(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/C/m;->a:Lmyobfuscated/C/u;

    new-instance v1, Lmyobfuscated/C/u;

    invoke-direct {v1}, Lmyobfuscated/C/u;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0, v7, v2, v1}, Landroidx/compose/ui/platform/d;->r(Landroidx/compose/ui/semantics/b;Ljava/util/ArrayList;Lmyobfuscated/C/u;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_6

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/b;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object v9

    iget v9, v9, Lmyobfuscated/q0/c;->b:F

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object v10

    iget v10, v10, Lmyobfuscated/q0/c;->d:F

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_1

    move v11, v6

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_4

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/q0/c;

    iget v15, v14, Lmyobfuscated/q0/c;->b:F

    const/16 v16, 0x0

    iget v4, v14, Lmyobfuscated/q0/c;->d:F

    cmpl-float v17, v15, v4

    if-ltz v17, :cond_2

    move/from16 v17, v6

    goto :goto_4

    :cond_2
    move/from16 v17, v16

    :goto_4
    if-nez v11, :cond_3

    if-nez v17, :cond_3

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v17

    cmpg-float v15, v15, v17

    if-gez v15, :cond_3

    new-instance v11, Lmyobfuscated/q0/c;

    iget v12, v14, Lmyobfuscated/q0/c;->a:F

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v15, v14, Lmyobfuscated/q0/c;->b:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v14, v14, Lmyobfuscated/q0/c;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-direct {v11, v12, v9, v14, v4}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v4, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v13, v12, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    new-array v10, v6, [Landroidx/compose/ui/semantics/b;

    aput-object v8, v10, v16

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    const/16 v16, 0x0

    :cond_7
    sget-object v2, Lmyobfuscated/K0/p;->d:Lmyobfuscated/K0/p;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_6
    if-ge v5, v4, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz p2, :cond_8

    sget-object v9, Lmyobfuscated/K0/p;->c:Lmyobfuscated/K0/p;

    goto :goto_7

    :cond_8
    sget-object v9, Lmyobfuscated/K0/p;->b:Lmyobfuscated/K0/p;

    :goto_7
    sget-object v10, Landroidx/compose/ui/node/h;->L:Lmyobfuscated/E2/c;

    new-instance v11, Lmyobfuscated/K0/s;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/K0/s;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    new-instance v9, Lmyobfuscated/C9/a;

    invoke-direct {v9, v11, v6}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sortByGeometryGroupings$2;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sortByGeometryGroupings$2;

    new-instance v4, Lmyobfuscated/A2/x;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lmyobfuscated/A2/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->v0(Ljava/util/List;Ljava/util/Comparator;)V

    move/from16 v4, v16

    :goto_8
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-gt v4, v3, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/b;

    iget v3, v3, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {v1, v3}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v0, v5}, Landroidx/compose/ui/platform/d;->z(Landroidx/compose/ui/semantics/b;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    :goto_9
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_8

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    return-object v2
.end method

.method public final T()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/C/v;

    invoke-direct {v1}, Lmyobfuscated/C/v;-><init>()V

    iget-object v2, v0, Landroidx/compose/ui/platform/d;->B:Lmyobfuscated/C/v;

    iget-object v3, v2, Lmyobfuscated/C/v;->b:[I

    iget-object v4, v2, Lmyobfuscated/C/v;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Landroidx/compose/ui/platform/d;->H:Lmyobfuscated/C/u;

    const/16 v14, 0x8

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_6

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_5

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v8

    invoke-virtual {v8, v13}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/K0/h0;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v15, Landroidx/compose/ui/semantics/c;->e:Landroidx/compose/ui/semantics/f;

    iget-object v8, v8, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_1
    invoke-virtual {v1, v13}, Lmyobfuscated/C/v;->a(I)Z

    invoke-virtual {v6, v13}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/K0/g0;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lmyobfuscated/K0/g0;->a:Lmyobfuscated/O0/j;

    sget-object v15, Landroidx/compose/ui/semantics/c;->e:Landroidx/compose/ui/semantics/f;

    invoke-static {v8, v15}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/String;

    :cond_2
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Landroidx/compose/ui/platform/d;->K(IILjava/lang/String;)V

    goto :goto_3

    :cond_3
    move/from16 v22, v8

    :cond_4
    :goto_3
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_5
    move/from16 v22, v8

    if-ne v11, v14, :cond_8

    goto :goto_4

    :cond_6
    move/from16 v22, v8

    :goto_4
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_8
    iget-object v3, v1, Lmyobfuscated/C/v;->b:[I

    iget-object v1, v1, Lmyobfuscated/C/v;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10

    const/4 v5, 0x0

    :goto_5
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_e

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_c

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    const v12, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v11

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lmyobfuscated/C/v;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_7
    iget-object v14, v2, Lmyobfuscated/C/v;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_8
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_a

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lmyobfuscated/C/v;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_9

    :goto_9
    move/from16 v1, v25

    goto :goto_a

    :cond_9
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_8

    :cond_a
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_b

    const/16 v25, -0x1

    goto :goto_9

    :goto_a
    if-ltz v1, :cond_d

    invoke-virtual {v2, v1}, Lmyobfuscated/C/v;->f(I)V

    goto :goto_b

    :cond_b
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_7

    :cond_c
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_d
    :goto_b
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_6

    :cond_e
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_10

    goto :goto_c

    :cond_f
    move-object/from16 v27, v1

    :goto_c
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v6}, Lmyobfuscated/C/u;->a()V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/C/u;->b:[I

    iget-object v4, v1, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/C/u;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_15

    const/4 v7, 0x0

    :goto_d
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_14

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v14, :cond_13

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_12

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lmyobfuscated/K0/h0;

    iget-object v11, v11, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    iget-object v13, v11, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v15, Landroidx/compose/ui/semantics/c;->e:Landroidx/compose/ui/semantics/f;

    iget-object v13, v13, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v2, v12}, Lmyobfuscated/C/v;->a(I)Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v13, v11, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    invoke-virtual {v13, v15}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Landroidx/compose/ui/platform/d;->K(IILjava/lang/String;)V

    :cond_11
    new-instance v13, Lmyobfuscated/K0/g0;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lmyobfuscated/K0/g0;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V

    invoke-virtual {v6, v12, v13}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    :cond_12
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_13
    const/16 v11, 0x8

    if-ne v14, v11, :cond_15

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    :goto_f
    if-eq v7, v5, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_15
    new-instance v1, Lmyobfuscated/K0/g0;

    iget-object v2, v0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/K0/g0;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V

    iput-object v1, v0, Landroidx/compose/ui/platform/d;->I:Lmyobfuscated/K0/g0;

    return-void
.end method

.method public final b(Landroid/view/View;)Lmyobfuscated/Dh/g;
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/d;->m:Lmyobfuscated/K0/o;

    return-object p1
.end method

.method public final k(ILmyobfuscated/G1/j;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    iget-object p2, p2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K0/h0;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v2, v1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Landroidx/compose/ui/platform/d;->x(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/platform/d;->E:Ljava/lang/String;

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    iget-object p4, p0, Landroidx/compose/ui/platform/d;->C:Lmyobfuscated/C/s;

    invoke-virtual {p4, p1}, Lmyobfuscated/C/s;->d(I)I

    move-result p1

    if-eq p1, v5, :cond_11

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/platform/d;->F:Ljava/lang/String;

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p4, p0, Landroidx/compose/ui/platform/d;->D:Lmyobfuscated/C/s;

    invoke-virtual {p4, p1}, Lmyobfuscated/C/s;->d(I)I

    move-result p1

    if-eq p1, v5, :cond_11

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object p1, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz p4, :cond_f

    const-string p1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {p4, p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {p4, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    if-lez p4, :cond_e

    if-ltz p1, :cond_e

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_3
    const v2, 0x7fffffff

    :goto_0
    if-lt p1, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, Lmyobfuscated/K0/P;->n(Lmyobfuscated/O0/j;)Landroidx/compose/ui/text/e;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p4, :cond_d

    add-int v5, p1, v4

    iget-object v6, v1, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    iget-object v6, v6, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    iget-object v6, v6, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-lt v5, v6, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/e;->a(I)Lmyobfuscated/q0/c;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v6

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v10

    iget-boolean v10, v10, Landroidx/compose/ui/c;->m:Z

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_8

    invoke-virtual {v6, v8, v9}, Landroidx/compose/ui/node/m;->A(J)J

    move-result-wide v8

    :cond_8
    invoke-virtual {v5, v8, v9}, Lmyobfuscated/q0/c;->f(J)Lmyobfuscated/q0/c;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->e()Lmyobfuscated/q0/c;

    move-result-object v6

    iget v8, v5, Lmyobfuscated/q0/c;->c:F

    iget v9, v6, Lmyobfuscated/q0/c;->a:F

    cmpg-float v8, v8, v9

    if-lez v8, :cond_b

    iget v8, v6, Lmyobfuscated/q0/c;->c:F

    iget v9, v5, Lmyobfuscated/q0/c;->a:F

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_9

    goto :goto_3

    :cond_9
    iget v8, v5, Lmyobfuscated/q0/c;->d:F

    iget v9, v6, Lmyobfuscated/q0/c;->b:F

    cmpg-float v8, v8, v9

    if-lez v8, :cond_b

    iget v8, v6, Lmyobfuscated/q0/c;->d:F

    iget v9, v5, Lmyobfuscated/q0/c;->b:F

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v6}, Lmyobfuscated/q0/c;->d(Lmyobfuscated/q0/c;)Lmyobfuscated/q0/c;

    move-result-object v5

    goto :goto_4

    :cond_b
    :goto_3
    move-object v5, v7

    :goto_4
    if-eqz v5, :cond_c

    iget v6, v5, Lmyobfuscated/q0/c;->a:F

    iget v7, v5, Lmyobfuscated/q0/c;->b:F

    invoke-static {v6, v7}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    iget-object v8, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v8, v6, v7}, Landroidx/compose/ui/platform/c;->q(J)J

    move-result-wide v6

    iget v9, v5, Lmyobfuscated/q0/c;->c:F

    iget v5, v5, Lmyobfuscated/q0/c;->d:F

    invoke-static {v9, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/platform/c;->q(J)J

    move-result-wide v8

    new-instance v5, Landroid/graphics/RectF;

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->d(J)F

    move-result v10

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->e(J)F

    move-result v6

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->d(J)F

    move-result v7

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->e(J)F

    move-result v8

    invoke-direct {v5, v10, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v7, v5

    :cond_c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-array p2, v3, [Landroid/graphics/RectF;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_e
    :goto_6
    const-string p1, "AccessibilityDelegate"

    const-string p2, "Invalid arguments for accessibility character locations"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_f
    sget-object p1, Landroidx/compose/ui/semantics/c;->u:Landroidx/compose/ui/semantics/f;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz p4, :cond_10

    const-string p4, "androidx.compose.ui.semantics.testTag"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-static {v1, p1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    const-string p1, "androidx.compose.ui.semantics.id"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget p2, v0, Landroidx/compose/ui/semantics/b;->g:I

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    :goto_7
    return-void
.end method

.method public final l(Lmyobfuscated/K0/h0;)Landroid/graphics/Rect;
    .locals 7

    iget-object p1, p1, Lmyobfuscated/K0/h0;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/c;->q(J)J

    move-result-wide v0

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v3, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/c;->q(J)J

    move-result-wide v2

    new-instance p1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    invoke-static {v2, v3}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-direct {p1, v4, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/platform/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fl0/b;

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/C/v;

    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v5

    move-object v5, v2

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fl0/b;

    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/C/v;

    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/d;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lmyobfuscated/C/v;

    invoke-direct {p1}, Lmyobfuscated/C/v;-><init>()V

    iget-object v2, p0, Landroidx/compose/ui/platform/d;->x:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/fl0/b;

    invoke-direct {v5, v2}, Lmyobfuscated/fl0/b;-><init>(Lkotlinx/coroutines/channels/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v6, p0

    :goto_1
    :try_start_3
    iput-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    invoke-virtual {v5, v0}, Lmyobfuscated/fl0/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v11, v5

    move-object v5, p1

    move-object p1, v2

    move-object v2, v11

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/fl0/b;->c()Ljava/lang/Object;

    const-string p1, "AccessibilityLoopIteration"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Landroidx/compose/ui/platform/d;->y()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v7, v6, Landroidx/compose/ui/platform/d;->w:Lmyobfuscated/C/h;

    if-eqz p1, :cond_7

    :try_start_5
    iget p1, v7, Lmyobfuscated/C/h;->c:I

    const/4 v8, 0x0

    :goto_3
    if-ge v8, p1, :cond_6

    iget-object v9, v7, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    check-cast v9, Landroidx/compose/ui/node/h;

    const-string v10, "sendSubtreeChangeAccessibilityEvents"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6, v9, v5}, Landroidx/compose/ui/platform/d;->N(Landroidx/compose/ui/node/h;Lmyobfuscated/C/v;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v10, "sendTypeViewScrolledAccessibilityEvent"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6, v9}, Landroidx/compose/ui/platform/d;->O(Landroidx/compose/ui/node/h;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catchall_3
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_6
    invoke-virtual {v5}, Lmyobfuscated/C/v;->b()V

    iget-boolean p1, v6, Landroidx/compose/ui/platform/d;->J:Z

    if-nez p1, :cond_7

    iput-boolean v4, v6, Landroidx/compose/ui/platform/d;->J:Z

    iget-object p1, v6, Landroidx/compose/ui/platform/d;->l:Landroid/os/Handler;

    iget-object v8, v6, Landroidx/compose/ui/platform/d;->K:Lmyobfuscated/F30/j;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v7}, Lmyobfuscated/C/h;->clear()V

    iget-object p1, v6, Landroidx/compose/ui/platform/d;->q:Lmyobfuscated/C/u;

    invoke-virtual {p1}, Lmyobfuscated/C/u;->a()V

    iget-object p1, v6, Landroidx/compose/ui/platform/d;->r:Lmyobfuscated/C/u;

    invoke-virtual {p1}, Lmyobfuscated/C/u;->a()V

    iget-wide v7, v6, Landroidx/compose/ui/platform/d;->h:J

    iput-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_1

    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    iget-object p1, v6, Landroidx/compose/ui/platform/d;->w:Lmyobfuscated/C/h;

    invoke-virtual {p1}, Lmyobfuscated/C/h;->clear()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_7
    move-object v6, p0

    goto :goto_8

    :catchall_4
    move-exception p1

    goto :goto_7

    :goto_8
    iget-object v0, v6, Landroidx/compose/ui/platform/d;->w:Lmyobfuscated/C/h;

    invoke-virtual {v0}, Lmyobfuscated/C/h;->clear()V

    throw p1
.end method

.method public final n(JIZ)Z
    .locals 21

    move/from16 v0, p3

    move/from16 v1, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v6, p1

    invoke-static {v6, v7, v4, v5}, Lmyobfuscated/q0/b;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->g(J)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    sget-object v1, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    goto :goto_1

    :cond_3
    if-nez v1, :cond_e

    sget-object v1, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    :goto_1
    iget-object v5, v2, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/C/u;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v2, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_c

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_a

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_8

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v5, v16

    const/16 v17, 0x0

    move-object/from16 v3, v16

    check-cast v3, Lmyobfuscated/K0/h0;

    iget-object v4, v3, Lmyobfuscated/K0/h0;->b:Landroid/graphics/Rect;

    move/from16 p4, v14

    iget v14, v4, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    move-object/from16 v18, v2

    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    move/from16 v19, v2

    iget v2, v4, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->d(J)F

    move-result v20

    cmpl-float v14, v20, v14

    if-ltz v14, :cond_9

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->d(J)F

    move-result v14

    cmpg-float v2, v14, v2

    if-gez v2, :cond_9

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    cmpl-float v2, v2, v19

    if-ltz v2, :cond_9

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_9

    iget-object v2, v3, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    iget-object v2, v2, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    invoke-static {v2, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/h;

    if-nez v2, :cond_4

    goto :goto_6

    :cond_4
    iget-object v3, v2, Lmyobfuscated/O0/h;->a:Lkotlin/jvm/internal/Lambda;

    iget-boolean v4, v2, Lmyobfuscated/O0/h;->c:Z

    if-eqz v4, :cond_5

    neg-int v14, v0

    goto :goto_4

    :cond_5
    move v14, v0

    :goto_4
    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    const/4 v14, -0x1

    :cond_6
    if-gez v14, :cond_7

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lmyobfuscated/O0/h;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v18, v2

    move/from16 p4, v14

    const/16 v17, 0x0

    :cond_9
    :goto_6
    shr-long v11, v11, p4

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p4

    move-object/from16 v2, v18

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v2

    move v2, v14

    const/16 v17, 0x0

    if-ne v13, v2, :cond_b

    goto :goto_7

    :cond_b
    return v10

    :cond_c
    move-object/from16 v18, v2

    const/16 v17, 0x0

    :goto_7
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v18

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_d
    return v10

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_8
    return v17
.end method

.method public final o()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/d;->I:Lmyobfuscated/K0/g0;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/d;->G(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/d;->M(Lmyobfuscated/C/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->T()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final p(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    const-string v1, "obtainAccessibilityEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v1, "android.view.View"

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    const-string v1, "event.packageName"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "event.setSource"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K0/h0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    iget-object p1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v0, Landroidx/compose/ui/semantics/c;->C:Landroidx/compose/ui/semantics/f;

    iget-object p1, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final q(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/d;->p(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method public final r(Landroidx/compose/ui/semantics/b;Ljava/util/ArrayList;Lmyobfuscated/C/u;)V
    .locals 5

    invoke-static {p1}, Lmyobfuscated/K0/P;->h(Landroidx/compose/ui/semantics/b;)Z

    move-result v0

    iget v1, p1, Landroidx/compose/ui/semantics/b;->g:I

    iget-object v2, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v3, Landroidx/compose/ui/semantics/c;->m:Landroidx/compose/ui/semantics/f;

    sget-object v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$geometryDepthFirstSearch$isTraversalGroup$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$geometryDepthFirstSearch$isTraversalGroup$1;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/O0/j;->c(Landroidx/compose/ui/semantics/f;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->z(Landroidx/compose/ui/semantics/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->u()Lmyobfuscated/C/u;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/C/u;->b(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x7

    if-eqz v2, :cond_2

    invoke-static {p1, v3}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/d;->R(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1, v3}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/b;

    invoke-virtual {p0, v2, p2, p3}, Landroidx/compose/ui/platform/d;->r(Landroidx/compose/ui/semantics/b;Ljava/util/ArrayList;Lmyobfuscated/C/u;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s(Landroidx/compose/ui/semantics/b;)I
    .locals 4

    iget-object p1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v0, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    iget-object v1, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/c;->z:Landroidx/compose/ui/semantics/f;

    iget-object v1, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/P0/x;

    iget-wide v0, p1, Lmyobfuscated/P0/x;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/d;->u:I

    return p1
.end method

.method public final t(Landroidx/compose/ui/semantics/b;)I
    .locals 2

    iget-object p1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v0, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    iget-object v1, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/semantics/c;->z:Landroidx/compose/ui/semantics/f;

    iget-object v1, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/O0/j;->b(Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/P0/x;

    iget-wide v0, p1, Lmyobfuscated/P0/x;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/d;->u:I

    return p1
.end method

.method public final u()Lmyobfuscated/C/u;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/d;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/d;->y:Z

    const-string v0, "generateCurrentSemanticsNodes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K0/P;->l(Lmyobfuscated/O0/n;)Lmyobfuscated/C/u;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v0, p0, Landroidx/compose/ui/platform/d;->A:Lmyobfuscated/C/u;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setTraversalValues"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/d;->Q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/d;->A:Lmyobfuscated/C/u;

    return-object v0
.end method

.method public final w(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v1, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/semantics/f;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v2, Landroidx/compose/ui/semantics/c;->B:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    sget-object v3, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/O0/g;

    const/4 v4, 0x1

    iget-object v5, p0, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/c;

    if-eqz v2, :cond_5

    sget-object v6, Lmyobfuscated/K0/r;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x2

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_1

    const/4 v6, 0x3

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14087b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v3, Lmyobfuscated/O0/g;->a:I

    if-ne v2, v6, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140f43

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget v2, v3, Lmyobfuscated/O0/g;->a:I

    if-ne v2, v6, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140f44

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_0
    sget-object v2, Landroidx/compose/ui/semantics/c;->A:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    iget v3, v3, Lmyobfuscated/O0/g;->a:I

    const/4 v6, 0x4

    if-ne v3, v6, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140e49

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140a6e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_2
    sget-object v2, Landroidx/compose/ui/semantics/c;->d:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/O0/f;

    if-eqz v2, :cond_b

    sget-object v3, Lmyobfuscated/O0/f;->b:Lmyobfuscated/O0/f;

    if-eq v2, v3, :cond_a

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const v2, 0x7f140fb7

    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14087a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_3
    sget-object v2, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    iget-object v3, v1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v0, Landroidx/compose/ui/semantics/b;

    iget-object v3, p1, Landroidx/compose/ui/semantics/b;->a:Landroidx/compose/ui/c;

    iget-object p1, p1, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-direct {v0, v3, v4, p1, v1}, Landroidx/compose/ui/semantics/b;-><init>(Landroidx/compose/ui/c;ZLandroidx/compose/ui/node/h;Lmyobfuscated/O0/j;)V

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->i()Lmyobfuscated/O0/j;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    sget-object v0, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    const/4 p1, 0x0

    :goto_4
    move-object v0, p1

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140f42

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_10
    :goto_6
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/d;->k:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z(Landroidx/compose/ui/semantics/b;)Z
    .locals 6

    iget-object v0, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    sget-object v2, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/semantics/c;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/f;

    sget-object v5, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v1, v5}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P0/f;

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d;->w(Landroidx/compose/ui/semantics/b;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroidx/compose/ui/platform/d;->v(Landroidx/compose/ui/semantics/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v3

    :goto_2
    iget-boolean v1, v1, Lmyobfuscated/O0/j;->b:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    return v4

    :cond_6
    :goto_3
    return v3
.end method
