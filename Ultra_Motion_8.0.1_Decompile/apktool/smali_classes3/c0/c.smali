.class public abstract Lc0/c;
.super Ljava/lang/Object;


# static fields
.field private static final n:J

.field private static final rl:LZ/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/Constraints;->rl:Landroidx/compose/ui/unit/Constraints$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/unit/Constraints$Companion;->t(II)J

    move-result-wide v0

    sput-wide v0, Lc0/c;->n:J

    sget-object v0, LZ/fuX;->nr:LZ/fuX;

    invoke-static {v0}, LZ/aC;->n(LZ/fuX;)LZ/Dsr;

    move-result-object v0

    sput-object v0, Lc0/c;->rl:LZ/Dsr;

    return-void
.end method

.method public static final HI(Landroidx/compose/ui/layout/ContentScale;)LZ/CN3;
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->O()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->J2()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LZ/CN3;->n:LZ/CN3;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LZ/CN3;->t:LZ/CN3;

    return-object p0
.end method

.method public static final Ik(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)Lkotlin/jvm/functions/Function1;
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lc0/Wre;->eF:Lc0/Wre$j;

    invoke-virtual {p0}, Lc0/Wre$j;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lc0/l3D;

    invoke-direct {v0, p0, p2, p1}, Lc0/l3D;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V

    return-object v0
.end method

.method public static final J2(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lc0/z;

    invoke-direct {v0, p1}, Lc0/z;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->nr(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final KN()J
    .locals 2

    sget-wide v0, Lc0/c;->n:J

    return-wide v0
.end method

.method public static final O(JF)F
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->ty(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private static final Uo(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->I(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    sget-object p0, Landroidx/compose/ui/semantics/Role;->rl:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/Role$Companion;->O()I

    move-result p0

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->C(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final az(Ljava/lang/Object;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)LFjR/fuX;
    .locals 2

    const p3, 0x63ff5e82

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->te(I)V

    instance-of p3, p0, LFjR/fuX;

    if-eqz p3, :cond_0

    move-object v0, p0

    check-cast v0, LFjR/fuX;

    invoke-virtual {v0}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v1

    invoke-virtual {v1}, LFjR/Ml;->az()LZ/Dsr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    return-object v0

    :cond_0
    const v0, 0x1856439f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->te(I)V

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->Uo()Landroidx/compose/ui/layout/FixedScale;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lc0/c;->rl:LZ/Dsr;

    goto :goto_0

    :cond_1
    const p1, 0x18564e9e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->te(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    new-instance p1, Lc0/C;

    invoke-direct {p1}, Lc0/C;-><init>()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lc0/C;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    if-eqz p3, :cond_5

    const p3, -0xd8b4232

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->te(I)V

    check-cast p0, LFjR/fuX;

    const p3, 0x18565abd

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->te(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_4

    :cond_3
    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, v0}, LFjR/fuX;->U(LFjR/fuX;Landroid/content/Context;ILjava/lang/Object;)LFjR/fuX$j;

    move-result-object p0

    invoke-virtual {p0, p1}, LFjR/fuX$j;->gh(LZ/Dsr;)LFjR/fuX$j;

    move-result-object p0

    invoke-virtual {p0}, LFjR/fuX$j;->n()LFjR/fuX;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LFjR/fuX;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    return-object v0

    :cond_5
    const p3, -0xd88c34e

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->te(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, 0x1856748e

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->te(I)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v0, LFjR/fuX$j;

    invoke-direct {v0, p3}, LFjR/fuX$j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LFjR/fuX$j;->rl(Ljava/lang/Object;)LFjR/fuX$j;

    move-result-object p0

    invoke-virtual {p0, p1}, LFjR/fuX$j;->gh(LZ/Dsr;)LFjR/fuX$j;

    move-result-object p0

    invoke-virtual {p0}, LFjR/fuX$j;->n()LFjR/fuX;

    move-result-object v1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LFjR/fuX;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->M7()V

    return-object v1
.end method

.method public static final ck(J)LZ/fuX;
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->ck(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->KN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result v0

    invoke-static {v0}, LZ/j;->n(I)LZ/w6$j;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LZ/w6$n;->n:LZ/w6$n;

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->Uo(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result p0

    invoke-static {p0}, LZ/j;->n(I)LZ/w6$j;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, LZ/w6$n;->n:LZ/w6$n;

    :goto_1
    new-instance p1, LZ/fuX;

    invoke-direct {p1, v0, p0}, LZ/fuX;-><init>(LZ/w6;LZ/w6;)V

    return-object p1
.end method

.method private static final gh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc0/Wre$n;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p3, Lc0/Wre$n$w6;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p3, Lc0/Wre$n$Ml;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p3, Lc0/Wre$n$n;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of p0, p3, Lc0/Wre$n$j;

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final mUb(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lc0/QJ;

    invoke-direct {v0, p0, p1, p2}, Lc0/QJ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lc0/c;->Uo(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(JF)F
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->az(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public static final qie(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)LFjR/fuX;
    .locals 2

    const p2, 0x40cd272a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->te(I)V

    instance-of p2, p0, LFjR/fuX;

    if-eqz p2, :cond_0

    check-cast p0, LFjR/fuX;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->M7()V

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const v0, -0x4a382b91

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->te(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LFjR/fuX$j;

    invoke-direct {v0, p2}, LFjR/fuX$j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, LFjR/fuX$j;->rl(Ljava/lang/Object;)LFjR/fuX$j;

    move-result-object p0

    invoke-virtual {p0}, LFjR/fuX$j;->n()LFjR/fuX;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LFjR/fuX;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->M7()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->M7()V

    return-object v1
.end method

.method private static final r(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lc0/Wre$n;)Lc0/Wre$n;
    .locals 2

    instance-of v0, p3, Lc0/Wre$n$w6;

    if-eqz v0, :cond_1

    check-cast p3, Lc0/Wre$n$w6;

    if-eqz p0, :cond_0

    invoke-virtual {p3, p0}, Lc0/Wre$n$w6;->rl(Landroidx/compose/ui/graphics/painter/Painter;)Lc0/Wre$n$w6;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3

    :cond_1
    instance-of p0, p3, Lc0/Wre$n$n;

    if-eqz p0, :cond_3

    check-cast p3, Lc0/Wre$n$n;

    invoke-virtual {p3}, Lc0/Wre$n$n;->nr()LFjR/I28;

    move-result-object p0

    invoke-virtual {p0}, LFjR/I28;->t()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcoil/request/NullRequestDataException;

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_3

    invoke-static {p3, p1, v1, v0, v1}, Lc0/Wre$n$n;->t(Lc0/Wre$n$n;Landroidx/compose/ui/graphics/painter/Painter;LFjR/I28;ILjava/lang/Object;)Lc0/Wre$n$n;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p3, p2, v1, v0, v1}, Lc0/Wre$n$n;->t(Lc0/Wre$n$n;Landroidx/compose/ui/graphics/painter/Painter;LFjR/I28;ILjava/lang/Object;)Lc0/Wre$n$n;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p3
.end method

.method public static synthetic rl(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lc0/Wre$n;)Lc0/Wre$n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc0/c;->r(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lc0/Wre$n;)Lc0/Wre$n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc0/Wre$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc0/c;->gh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc0/Wre$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final ty(J)J
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/IntSizeKt;->n(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final xMQ(J)Z
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, p0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
