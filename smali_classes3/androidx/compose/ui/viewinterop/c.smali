.class public abstract Landroidx/compose/ui/viewinterop/c;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lmyobfuscated/F1/A;
.implements Lmyobfuscated/Y/d;
.implements Lmyobfuscated/J0/V;


# static fields
.field public static final w:Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:Landroidx/compose/ui/input/nestedscroll/a;

.field public final b:Landroid/view/View;

.field public final c:Lmyobfuscated/J0/U;

.field public d:Lmyobfuscated/Qk0/a;

.field public e:Z

.field public f:Lmyobfuscated/Qk0/a;

.field public g:Lmyobfuscated/Qk0/a;

.field public h:Lmyobfuscated/k0/m;

.field public i:Lmyobfuscated/Qk0/c;

.field public j:Lmyobfuscated/a1/b;

.field public k:Lmyobfuscated/Qk0/c;

.field public l:Lmyobfuscated/e2/A;

.field public m:Lmyobfuscated/S3/g;

.field public final n:Lmyobfuscated/Qk0/a;

.field public final o:Lmyobfuscated/Qk0/a;

.field public p:Lmyobfuscated/Qk0/c;

.field public final q:[I

.field public r:I

.field public s:I

.field public final t:Lmyobfuscated/D30/a;

.field public u:Z

.field public final v:Landroidx/compose/ui/node/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion$OnCommitAffectingUpdate$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$Companion$OnCommitAffectingUpdate$1;

    sput-object v0, Landroidx/compose/ui/viewinterop/c;->w:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Y/k;ILandroidx/compose/ui/input/nestedscroll/a;Landroid/view/View;Lmyobfuscated/J0/U;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/a;

    iput-object p5, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    iput-object p6, p0, Landroidx/compose/ui/viewinterop/c;->c:Lmyobfuscated/J0/U;

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/s;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f0a0110

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$update$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$update$1;

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->d:Lmyobfuscated/Qk0/a;

    sget-object p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$reset$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$reset$1;

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->f:Lmyobfuscated/Qk0/a;

    sget-object p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$release$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$release$1;

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->g:Lmyobfuscated/Qk0/a;

    sget-object p1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->h:Lmyobfuscated/k0/m;

    invoke-static {}, Lmyobfuscated/WH/q;->a()Lmyobfuscated/a1/c;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->j:Lmyobfuscated/a1/b;

    new-instance p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runUpdate$1;

    invoke-direct {p2, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runUpdate$1;-><init>(Landroidx/compose/ui/viewinterop/c;)V

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->n:Lmyobfuscated/Qk0/a;

    new-instance p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runInvalidate$1;

    invoke-direct {p2, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$runInvalidate$1;-><init>(Landroidx/compose/ui/viewinterop/c;)V

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->o:Lmyobfuscated/Qk0/a;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->q:[I

    const/high16 p2, -0x80000000

    iput p2, p0, Landroidx/compose/ui/viewinterop/c;->r:I

    iput p2, p0, Landroidx/compose/ui/viewinterop/c;->s:I

    new-instance p2, Lmyobfuscated/D30/a;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lmyobfuscated/D30/a;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->t:Lmyobfuscated/D30/a;

    new-instance p2, Landroidx/compose/ui/node/h;

    const/4 p5, 0x3

    invoke-direct {p2, p5}, Landroidx/compose/ui/node/h;-><init>(I)V

    iput-object p0, p2, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/viewinterop/c;

    sget-object p5, Lmyobfuscated/d1/b;->a:Lmyobfuscated/d1/a;

    invoke-static {p1, p5, p4}, Landroidx/compose/ui/input/nestedscroll/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/C0/a;Landroidx/compose/ui/input/nestedscroll/a;)Lmyobfuscated/k0/m;

    move-result-object p1

    sget-object p4, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$1;

    invoke-static {p1, p3, p4}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object p1

    invoke-static {p1, p0}, Landroidx/compose/ui/input/pointer/c;->a(Lmyobfuscated/k0/m;Landroidx/compose/ui/viewinterop/c;)Lmyobfuscated/k0/m;

    move-result-object p1

    new-instance p3, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;

    invoke-direct {p3, p0, p2, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$2;-><init>(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/h;Landroidx/compose/ui/viewinterop/c;)V

    invoke-static {p1, p3}, Landroidx/compose/ui/draw/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object p1

    new-instance p3, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;

    invoke-direct {p3, p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$coreModifier$3;-><init>(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/h;)V

    invoke-static {p1, p3}, Landroidx/compose/ui/layout/d;->e(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object p1

    iget-object p3, p0, Landroidx/compose/ui/viewinterop/c;->h:Lmyobfuscated/k0/m;

    invoke-interface {p3, p1}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/compose/ui/node/h;->f0(Lmyobfuscated/k0/m;)V

    new-instance p3, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$1;

    invoke-direct {p3, p2, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$1;-><init>(Landroidx/compose/ui/node/h;Lmyobfuscated/k0/m;)V

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c;->i:Lmyobfuscated/Qk0/c;

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->j:Lmyobfuscated/a1/b;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/h;->b0(Lmyobfuscated/a1/b;)V

    new-instance p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$2;

    invoke-direct {p1, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$2;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->k:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$3;-><init>(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/h;)V

    iput-object p1, p2, Landroidx/compose/ui/node/h;->E:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;-><init>(Landroidx/compose/ui/viewinterop/c;)V

    iput-object p1, p2, Landroidx/compose/ui/node/h;->F:Lmyobfuscated/Qk0/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/b;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/viewinterop/b;-><init>(Landroidx/compose/ui/viewinterop/c;Landroidx/compose/ui/node/h;)V

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/h;->e0(Lmyobfuscated/H0/u;)V

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c;->v:Landroidx/compose/ui/node/h;

    return-void
.end method

.method public static final synthetic g(Landroidx/compose/ui/viewinterop/c;)Landroidx/compose/ui/node/o;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/viewinterop/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object p0

    return-object p0
.end method

.method private final getSnapshotObserver()Landroidx/compose/ui/node/o;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->c:Lmyobfuscated/J0/U;

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final h(Landroidx/compose/ui/viewinterop/c;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->t:Lmyobfuscated/D30/a;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_0

    iput v1, v0, Lmyobfuscated/D30/a;->c:I

    return-void

    :cond_0
    iput v1, v0, Lmyobfuscated/D30/a;->b:I

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->t:Lmyobfuscated/D30/a;

    if-ne p4, p1, :cond_0

    iput p3, p2, Lmyobfuscated/D30/a;->c:I

    return-void

    :cond_0
    iput p3, p2, Lmyobfuscated/D30/a;->b:I

    return-void
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    const/4 p3, 0x1

    if-nez p5, :cond_1

    move p5, p3

    goto :goto_0

    :cond_1
    const/4 p5, 0x2

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_2

    invoke-static {v0}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/input/nestedscroll/c;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p5, p1, p2}, Landroidx/compose/ui/input/nestedscroll/c;->q(IJ)J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p5

    invoke-static {p5}, Lmyobfuscated/K0/P;->j(F)I

    move-result p5

    const/4 v0, 0x0

    aput p5, p4, v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/K0/P;->j(F)I

    move-result p1

    aput p1, p4, p3

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->f:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/c;->q:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v2, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()Lmyobfuscated/a1/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->j:Lmyobfuscated/a1/b;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()Landroidx/compose/ui/node/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->v:Landroidx/compose/ui/node/h;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Lmyobfuscated/e2/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->l:Lmyobfuscated/e2/A;

    return-object v0
.end method

.method public final getModifier()Lmyobfuscated/k0/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->h:Lmyobfuscated/k0/m;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->t:Lmyobfuscated/D30/a;

    iget v1, v0, Lmyobfuscated/D30/a;->b:I

    iget v0, v0, Lmyobfuscated/D30/a;->c:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui_release()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->k:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->i:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->p:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->g:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getReset()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->f:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Lmyobfuscated/S3/g;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->m:Lmyobfuscated/S3/g;

    return-object v0
.end method

.method public final getUpdate()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->d:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    return-object v0
.end method

.method public final i(Landroid/view/View;IIIII[I)V
    .locals 6

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v2

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    const/4 p1, 0x1

    if-nez p6, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    move v1, p2

    :goto_0
    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object p2, p2, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-boolean p4, p2, Landroidx/compose/ui/c;->m:Z

    if-eqz p4, :cond_2

    invoke-static {p2}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroidx/compose/ui/input/nestedscroll/c;

    :cond_2
    move-object v0, p3

    if-eqz v0, :cond_3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/c;->C(IJJ)J

    move-result-wide p2

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    :goto_1
    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result p4

    invoke-static {p4}, Lmyobfuscated/K0/P;->j(F)I

    move-result p4

    const/4 p5, 0x0

    aput p4, p7, p5

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    invoke-static {p2}, Lmyobfuscated/K0/P;->j(F)I

    move-result p2

    aput p2, p7, p1

    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/c;->u:Z

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/A20/j;

    const/16 p2, 0x16

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->o:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->v:Landroidx/compose/ui/node/h;

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->D()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/view/View;IIIII)V
    .locals 6

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v2

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    if-nez p6, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/a;

    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/a;->a:Landroidx/compose/ui/input/nestedscroll/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p3, p1, Landroidx/compose/ui/c;->m:Z

    if-eqz p3, :cond_2

    invoke-static {p1}, Lmyobfuscated/Fv/h;->n(Lmyobfuscated/J0/c0;)Lmyobfuscated/J0/c0;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/compose/ui/input/nestedscroll/c;

    :cond_2
    move-object v0, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/c;->C(IJJ)J

    :cond_3
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->n:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/c;->u:Z

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/A20/j;

    const/16 p2, 0x16

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->o:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    iget-object p2, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->v:Landroidx/compose/ui/node/h;

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->D()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v1}, Landroidx/compose/ui/viewinterop/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/e;

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/e;->f:Lmyobfuscated/a0/d;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e;->f:Lmyobfuscated/a0/d;

    iget v3, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    iget-object v7, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lmyobfuscated/j0/l;

    iget-object v8, v7, Lmyobfuscated/j0/l;->f:Lmyobfuscated/C/C;

    invoke-virtual {v8, v1}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/C/z;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Lmyobfuscated/C/z;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lmyobfuscated/C/z;->c:[I

    iget-object v8, v8, Lmyobfuscated/C/z;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v1, v5}, Lmyobfuscated/j0/l;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, Lmyobfuscated/j0/l;->f:Lmyobfuscated/C/C;

    iget v4, v4, Lmyobfuscated/C/C;->e:I

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    if-lez v6, :cond_8

    iget-object v4, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v4, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    sub-int v5, v3, v6

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Lmyobfuscated/a0/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/compose/ui/viewinterop/c;->r:I

    iput p2, p0, Landroidx/compose/ui/viewinterop/c;->s:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lmyobfuscated/WH/q;->b(FF)J

    move-result-wide v4

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/a;->c()Lmyobfuscated/dl0/A;

    move-result-object p1

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$onNestedFling$1;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$onNestedFling$1;-><init>(ZLandroidx/compose/ui/viewinterop/c;JLmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lmyobfuscated/WH/q;->b(FF)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/ui/viewinterop/c;->a:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-virtual {p3}, Landroidx/compose/ui/input/nestedscroll/a;->c()Lmyobfuscated/dl0/A;

    move-result-object p3

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder$onNestedPreFling$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$onNestedPreFling$1;-><init>(Landroidx/compose/ui/viewinterop/c;JLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p3, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->p:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lmyobfuscated/a1/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->j:Lmyobfuscated/a1/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->j:Lmyobfuscated/a1/b;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->k:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->l:Lmyobfuscated/e2/A;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->l:Lmyobfuscated/e2/A;

    invoke-static {p0, p1}, Landroidx/lifecycle/b;->m(Landroid/view/View;Lmyobfuscated/e2/A;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lmyobfuscated/k0/m;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->h:Lmyobfuscated/k0/m;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->h:Lmyobfuscated/k0/m;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->i:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->k:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->i:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->p:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setRelease(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setReset(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lmyobfuscated/S3/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c;->m:Lmyobfuscated/S3/g;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->m:Lmyobfuscated/S3/g;

    invoke-static {p0, p1}, Landroidx/savedstate/a;->b(Landroid/view/View;Lmyobfuscated/S3/g;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c;->d:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/c;->e:Z

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/c;->n:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
