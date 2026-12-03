.class final Lr/UGc$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/UGc;->g(Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroidx/compose/runtime/MutableState;

.field final synthetic n:Lr/UGc;

.field final synthetic t:LGJW/vd;


# direct methods
.method constructor <init>(Lr/UGc;LGJW/vd;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lr/UGc$n;->n:Lr/UGc;

    iput-object p2, p0, Lr/UGc$n;->t:LGJW/vd;

    iput-object p3, p0, Lr/UGc$n;->O:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lr/UGc$n$j;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p3, p2, v0}, Lr/UGc$n$j;-><init>(Lr/UGc;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr/UGc$n;->O(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lr/UGc;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr/UGc;->wTp()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lr/UGc;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lr/UGc$n;->nr(Lr/UGc;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lr/UGc$n;->t(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.numerickeypad.NumericKeypadFragment.MainContent.<anonymous>.<anonymous> (NumericKeypadFragment.kt:108)"

    const v1, 0x516c0a4e

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lr/UGc$n;->n:Lr/UGc;

    invoke-virtual {p1}, Lr/UGc;->nHg()Ljava/util/List;

    move-result-object p1

    const p3, 0x2bb9f58f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p3, p0, Lr/UGc$n;->n:Lr/UGc;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lr/UGc$n;->n:Lr/UGc;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_1

    sget-object p3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_2

    :cond_1
    new-instance v1, Lr/Q;

    invoke-direct {v1, v0}, Lr/Q;-><init>(Lr/UGc;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const p3, 0x2bba03ca

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p3, p0, Lr/UGc$n;->t:LGJW/vd;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lr/UGc$n;->n:Lr/UGc;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lr/UGc$n;->t:LGJW/vd;

    iget-object v2, p0, Lr/UGc$n;->n:Lr/UGc;

    iget-object v3, p0, Lr/UGc$n;->O:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_3

    sget-object p3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p3

    if-ne v4, p3, :cond_4

    :cond_3
    new-instance v4, Lr/r;

    invoke-direct {v4, v0, v2, v3}, Lr/r;-><init>(LGJW/vd;Lr/UGc;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 p3, 0x0

    invoke-static {p1, v1, v4, p2, p3}, Lr/qf;->rl(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    return-void
.end method
