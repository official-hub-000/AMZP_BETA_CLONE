.class final LpFG/Pl$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpFG/Pl;->t(Landroidx/compose/ui/Modifier;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LpFG/CN3;

.field final synthetic t:LpFG/Z$j;


# direct methods
.method constructor <init>(LpFG/CN3;LpFG/Z$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LpFG/Pl$n;->n:LpFG/CN3;

    iput-object p2, p0, LpFG/Pl$n;->t:LpFG/Z$j;

    iput-object p3, p0, LpFG/Pl$n;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LpFG/Pl$n;->J2:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LpFG/Pl$n;->O(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LpFG/Pl$n;->nr(Lkotlin/jvm/functions/Function1;LpFG/CN3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LpFG/Pl$n;->t(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const-string v1, "$this$item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.experiments.secretmenu.items.experiments.ExperimentsScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ExperimentsScreenContent.kt:120)"

    const v3, 0x173ea03    # 4.4799946E-38f

    invoke-static {v3, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LpFG/Pl$n;->n:LpFG/CN3;

    iget-object v0, p0, LpFG/Pl$n;->t:LpFG/Z$j;

    invoke-virtual {v0}, LpFG/Z$j;->nr()Z

    move-result v2

    const v0, 0x29ca259

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, LpFG/Pl$n;->O:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LpFG/Pl$n;->n:LpFG/CN3;

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, LpFG/Pl$n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LpFG/Pl$n;->n:LpFG/CN3;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LpFG/Xo;

    invoke-direct {v6, v3, v5}, LpFG/Xo;-><init>(Lkotlin/jvm/functions/Function1;LpFG/CN3;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v0, 0x29cadfc

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, LpFG/Pl$n;->J2:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LpFG/Pl$n;->n:LpFG/CN3;

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, LpFG/Pl$n;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LpFG/Pl$n;->n:LpFG/CN3;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_6

    :cond_5
    new-instance v7, LpFG/eO;

    invoke-direct {v7, v5, v6}, LpFG/eO;-><init>(Lkotlin/jvm/functions/Function1;LpFG/CN3;)V

    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x1

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, LpFG/Wre;->t(Landroidx/compose/ui/Modifier;LpFG/CN3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->rl(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method
