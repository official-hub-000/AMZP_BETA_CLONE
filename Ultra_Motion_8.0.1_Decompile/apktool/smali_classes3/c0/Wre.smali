.class public final Lc0/Wre;
.super Landroidx/compose/ui/graphics/painter/Painter;

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/Wre$j;,
        Lc0/Wre$n;
    }
.end annotation


# static fields
.field private static final E:Lkotlin/jvm/functions/Function1;

.field public static final eF:Lc0/Wre$j;


# instance fields
.field private final E2:Landroidx/compose/runtime/MutableFloatState;

.field private final M7:Landroidx/compose/runtime/MutableState;

.field private N:Lkotlin/jvm/functions/Function1;

.field private final P5:Landroidx/compose/runtime/MutableState;

.field private final S:LTFv/SPz;

.field private T:Landroidx/compose/ui/graphics/painter/Painter;

.field private U:Z

.field private X:Lc0/Wre$n;

.field private Xw:Landroidx/compose/ui/layout/ContentScale;

.field private Z:LGJW/vd;

.field private final e:Landroidx/compose/runtime/MutableState;

.field private final g:Landroidx/compose/runtime/MutableState;

.field private jB:I

.field private final p5:Landroidx/compose/runtime/MutableState;

.field private v:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lc0/Wre;->eF:Lc0/Wre$j;

    new-instance v0, Lc0/I28;

    invoke-direct {v0}, Lc0/I28;-><init>()V

    sput-object v0, Lc0/Wre;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LFjR/fuX;LeQ/fuX;)V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->rl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->t(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, Lc0/Wre;->S:LTFv/SPz;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lc0/Wre;->g:Landroidx/compose/runtime/MutableState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->n(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v2

    iput-object v2, p0, Lc0/Wre;->E2:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lc0/Wre;->e:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lc0/Wre$n$j;->n:Lc0/Wre$n$j;

    iput-object v2, p0, Lc0/Wre;->X:Lc0/Wre$n;

    sget-object v3, Lc0/Wre;->E:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lc0/Wre;->N:Lkotlin/jvm/functions/Function1;

    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->O()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v3

    iput-object v3, p0, Lc0/Wre;->Xw:Landroidx/compose/ui/layout/ContentScale;

    sget-object v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;->nY:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->rl()I

    move-result v3

    iput v3, p0, Lc0/Wre;->jB:I

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lc0/Wre;->P5:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lc0/Wre;->M7:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lc0/Wre;->p5:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final E2(Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lc0/Wre;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic HI(Lc0/Wre$n;)Lc0/Wre$n;
    .locals 0

    invoke-static {p0}, Lc0/Wre;->ck(Lc0/Wre$n;)Lc0/Wre$n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ik()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lc0/Wre;->E:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final M7(Lc0/Wre$n;)V
    .locals 3

    iget-object v0, p0, Lc0/Wre;->X:Lc0/Wre$n;

    iget-object v1, p0, Lc0/Wre;->N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/Wre$n;

    invoke-direct {p0, p1}, Lc0/Wre;->Xw(Lc0/Wre$n;)V

    invoke-direct {p0, v0, p1}, Lc0/Wre;->iF(Lc0/Wre$n;Lc0/Wre$n;)Lc0/Pl;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v1}, Lc0/Wre;->bzg(Landroidx/compose/ui/graphics/painter/Painter;)V

    iget-object v1, p0, Lc0/Wre;->Z:LGJW/vd;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    invoke-virtual {p1}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/runtime/RememberObserver;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserver;->O()V

    :cond_2
    invoke-virtual {p1}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/RememberObserver;

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroidx/compose/runtime/RememberObserver;->t()V

    :cond_4
    iget-object v0, p0, Lc0/Wre;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private final P5(LFjR/fuX;)LFjR/fuX;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LFjR/fuX;->U(LFjR/fuX;Landroid/content/Context;ILjava/lang/Object;)LFjR/fuX$j;

    move-result-object v0

    new-instance v1, Lc0/Wre$Ml;

    invoke-direct {v1, p0}, Lc0/Wre$Ml;-><init>(Lc0/Wre;)V

    invoke-virtual {v0, v1}, LFjR/fuX$j;->qie(Lq/j;)LFjR/fuX$j;

    move-result-object v0

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v1

    invoke-virtual {v1}, LFjR/Ml;->az()LZ/Dsr;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lc0/Wre$I28;

    invoke-direct {v1, p0}, Lc0/Wre$I28;-><init>(Lc0/Wre;)V

    invoke-virtual {v0, v1}, LFjR/fuX$j;->gh(LZ/Dsr;)LFjR/fuX$j;

    :cond_0
    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v1

    invoke-virtual {v1}, LFjR/Ml;->qie()LZ/CN3;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lc0/Wre;->Xw:Landroidx/compose/ui/layout/ContentScale;

    invoke-static {v1}, Lc0/c;->HI(Landroidx/compose/ui/layout/ContentScale;)LZ/CN3;

    move-result-object v1

    invoke-virtual {v0, v1}, LFjR/fuX$j;->mUb(LZ/CN3;)LFjR/fuX$j;

    :cond_1
    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object p1

    invoke-virtual {p1}, LFjR/Ml;->gh()LZ/I28;

    move-result-object p1

    sget-object v1, LZ/I28;->n:LZ/I28;

    if-eq p1, v1, :cond_2

    sget-object p1, LZ/I28;->t:LZ/I28;

    invoke-virtual {v0, p1}, LFjR/fuX$j;->nr(LZ/I28;)LFjR/fuX$j;

    :cond_2
    invoke-virtual {v0}, LFjR/fuX$j;->n()LFjR/fuX;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic S(Lc0/Wre;Lc0/Wre$n;)V
    .locals 0

    invoke-direct {p0, p1}, Lc0/Wre;->M7(Lc0/Wre$n;)V

    return-void
.end method

.method private final U(LFjR/Dsr;)Lc0/Wre$n;
    .locals 2

    instance-of v0, p1, LFjR/Xo;

    if-eqz v0, :cond_0

    new-instance v0, Lc0/Wre$n$Ml;

    check-cast p1, LFjR/Xo;

    invoke-virtual {p1}, LFjR/Xo;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v1}, Lc0/Wre;->jB(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lc0/Wre$n$Ml;-><init>(Landroidx/compose/ui/graphics/painter/Painter;LFjR/Xo;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LFjR/I28;

    if-eqz v0, :cond_2

    new-instance v0, Lc0/Wre$n$n;

    check-cast p1, LFjR/I28;

    invoke-virtual {p1}, LFjR/I28;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lc0/Wre;->jB(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lc0/Wre$n$n;-><init>(Landroidx/compose/ui/graphics/painter/Painter;LFjR/I28;)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final ViF()Landroidx/compose/ui/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lc0/Wre;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/ColorFilter;

    return-object v0
.end method

.method private final WPU()V
    .locals 3

    iget-object v0, p0, Lc0/Wre;->Z:LGJW/vd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/Lu;->O(LGJW/vd;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lc0/Wre;->Z:LGJW/vd;

    return-void
.end method

.method public static final synthetic XQ(Lc0/Wre;LFjR/fuX;)LFjR/fuX;
    .locals 0

    invoke-direct {p0, p1}, Lc0/Wre;->P5(LFjR/fuX;)LFjR/fuX;

    move-result-object p0

    return-object p0
.end method

.method private final Xw(Lc0/Wre$n;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre;->X:Lc0/Wre$n;

    invoke-direct {p0, p1}, Lc0/Wre;->v(Lc0/Wre$n;)V

    return-void
.end method

.method public static final synthetic Z(Lc0/Wre;LFjR/Dsr;)Lc0/Wre$n;
    .locals 0

    invoke-direct {p0, p1}, Lc0/Wre;->U(LFjR/Dsr;)Lc0/Wre$n;

    move-result-object p0

    return-object p0
.end method

.method private final aYN()F
    .locals 1

    iget-object v0, p0, Lc0/Wre;->E2:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->n()F

    move-result v0

    return v0
.end method

.method private final bzg(Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre;->T:Landroidx/compose/ui/graphics/painter/Painter;

    invoke-direct {p0, p1}, Lc0/Wre;->nHg(Landroidx/compose/ui/graphics/painter/Painter;)V

    return-void
.end method

.method private static final ck(Lc0/Wre$n;)Lc0/Wre$n;
    .locals 0

    return-object p0
.end method

.method private final fD(F)V
    .locals 1

    iget-object v0, p0, Lc0/Wre;->E2:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    return-void
.end method

.method private final g()Landroidx/compose/ui/graphics/painter/Painter;
    .locals 1

    iget-object v0, p0, Lc0/Wre;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    return-object v0
.end method

.method private final iF(Lc0/Wre$n;Lc0/Wre$n;)Lc0/Pl;
    .locals 11

    instance-of v0, p2, Lc0/Wre$n$Ml;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc0/Wre$n$Ml;

    invoke-virtual {v0}, Lc0/Wre$n$Ml;->rl()LFjR/Xo;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lc0/Wre$n$n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lc0/Wre$n$n;

    invoke-virtual {v0}, Lc0/Wre$n$n;->nr()LFjR/I28;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object v2

    invoke-virtual {v2}, LFjR/fuX;->Xw()LVyM/w6$j;

    move-result-object v2

    invoke-static {}, Lc0/fuX;->n()Lc0/fuX$j;

    move-result-object v3

    invoke-interface {v2, v3, v0}, LVyM/w6$j;->n(LVyM/Ml;LFjR/Dsr;)LVyM/w6;

    move-result-object v2

    instance-of v3, v2, LVyM/j;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    instance-of p1, p1, Lc0/Wre$n$w6;

    if-eqz p1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {p2}, Lc0/Wre$n;->n()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v6

    iget-object v7, p0, Lc0/Wre;->Xw:Landroidx/compose/ui/layout/ContentScale;

    check-cast v2, LVyM/j;

    invoke-virtual {v2}, LVyM/j;->rl()I

    move-result v8

    instance-of p1, v0, LFjR/Xo;

    if-eqz p1, :cond_3

    check-cast v0, LFjR/Xo;

    invoke-virtual {v0}, LFjR/Xo;->nr()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_2
    move v9, p1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p1, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, LVyM/j;->t()Z

    move-result v10

    new-instance v4, Lc0/Pl;

    invoke-direct/range {v4 .. v10}, Lc0/Pl;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;IZZ)V

    return-object v4

    :cond_4
    return-object v1
.end method

.method private final jB(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 8

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->t(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    move-result-object v0

    iget v5, p0, Lc0/Wre;->jB:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/painter/BitmapPainterKt;->rl(Landroidx/compose/ui/graphics/ImageBitmap;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LN0F/j;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, LN0F/j;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final nHg(Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 1

    iget-object v0, p0, Lc0/Wre;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o(Lc0/Wre;Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 0

    invoke-direct {p0, p1}, Lc0/Wre;->jB(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lc0/Wre;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lc0/Wre;->S:LTFv/SPz;

    return-object p0
.end method

.method private final v(Lc0/Wre$n;)V
    .locals 1

    iget-object v0, p0, Lc0/Wre;->P5:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public O()V
    .locals 2

    invoke-direct {p0}, Lc0/Wre;->WPU()V

    iget-object v0, p0, Lc0/Wre;->T:Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/RememberObserver;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserver;->O()V

    :cond_1
    return-void
.end method

.method public final T(LeQ/fuX;)V
    .locals 1

    iget-object v0, p0, Lc0/Wre;->p5:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lc0/Wre;->jB:I

    return-void
.end method

.method public final e(Landroidx/compose/ui/layout/ContentScale;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre;->Xw:Landroidx/compose/ui/layout/ContentScale;

    return-void
.end method

.method protected n(F)Z
    .locals 0

    invoke-direct {p0, p1}, Lc0/Wre;->fD(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final nY()LeQ/fuX;
    .locals 1

    iget-object v0, p0, Lc0/Wre;->p5:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeQ/fuX;

    return-object v0
.end method

.method public nr()V
    .locals 2

    invoke-direct {p0}, Lc0/Wre;->WPU()V

    iget-object v0, p0, Lc0/Wre;->T:Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v1, v0, Landroidx/compose/runtime/RememberObserver;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/RememberObserver;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserver;->nr()V

    :cond_1
    return-void
.end method

.method public qie()J
    .locals 2

    invoke-direct {p0}, Lc0/Wre;->g()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/painter/Painter;->qie()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Size;->rl:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final rV9(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre;->N:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method protected rl(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    invoke-direct {p0, p1}, Lc0/Wre;->E2(Landroidx/compose/ui/graphics/ColorFilter;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final s7N(Z)V
    .locals 0

    iput-boolean p1, p0, Lc0/Wre;->U:Z

    return-void
.end method

.method public t()V
    .locals 9

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc0/Wre;->Z:LGJW/vd;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LGJW/N;->rl(LGJW/xuv;ILjava/lang/Object;)LGJW/g9s;

    move-result-object v2

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v3

    invoke-virtual {v3}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v3

    iput-object v3, p0, Lc0/Wre;->Z:LGJW/vd;

    iget-object v2, p0, Lc0/Wre;->T:Landroidx/compose/ui/graphics/painter/Painter;

    instance-of v4, v2, Landroidx/compose/runtime/RememberObserver;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/compose/runtime/RememberObserver;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/RememberObserver;->t()V

    :cond_1
    iget-boolean v2, p0, Lc0/Wre;->U:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lc0/Wre;->te()LFjR/fuX;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, LFjR/fuX;->U(LFjR/fuX;Landroid/content/Context;ILjava/lang/Object;)LFjR/fuX$j;

    move-result-object v0

    invoke-virtual {p0}, Lc0/Wre;->nY()LeQ/fuX;

    move-result-object v2

    invoke-interface {v2}, LeQ/fuX;->n()LFjR/w6;

    move-result-object v2

    invoke-virtual {v0, v2}, LFjR/fuX$j;->t(LFjR/w6;)LFjR/fuX$j;

    move-result-object v0

    invoke-virtual {v0}, LFjR/fuX$j;->n()LFjR/fuX;

    move-result-object v0

    new-instance v2, Lc0/Wre$n$w6;

    invoke-virtual {v0}, LFjR/fuX;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lc0/Wre;->jB(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    :cond_2
    invoke-direct {v2, v1}, Lc0/Wre$n$w6;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    invoke-direct {p0, v2}, Lc0/Wre;->M7(Lc0/Wre$n;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lc0/Wre$w6;

    invoke-direct {v6, p0, v1}, Lc0/Wre$w6;-><init>(Lc0/Wre;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final te()LFjR/fuX;
    .locals 1

    iget-object v0, p0, Lc0/Wre;->M7:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFjR/fuX;

    return-object v0
.end method

.method protected ty(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 8

    iget-object v0, p0, Lc0/Wre;->S:LTFv/SPz;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->t(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v1

    invoke-interface {v0, v1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lc0/Wre;->g()Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v4

    invoke-direct {p0}, Lc0/Wre;->aYN()F

    move-result v6

    invoke-direct {p0}, Lc0/Wre;->ViF()Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v7

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/graphics/painter/Painter;->mUb(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final wTp(LFjR/fuX;)V
    .locals 1

    iget-object v0, p0, Lc0/Wre;->M7:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
