.class final Lcom/alightcreative/monetization/ui/PaywallActivity$Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/ui/PaywallActivity;->EWS(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/app/Activity;

.field final synthetic O:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic n:LR5/Ml;

.field final synthetic r:LGJW/vd;

.field final synthetic t:Lcom/alightcreative/monetization/ui/I28;


# direct methods
.method constructor <init>(LR5/Ml;Lcom/alightcreative/monetization/ui/I28;Landroidx/compose/material/ModalBottomSheetState;Landroid/app/Activity;LGJW/vd;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->O:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->J2:Landroid/app/Activity;

    iput-object p5, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->r:LGJW/vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/ui/I28;->k(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->O(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/I28;->m()V

    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$C;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p0}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$C;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->nr(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    const-string v0, "$this$BoxWithConstraints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.PaywallActivity.PaywallActivityContent.<anonymous> (PaywallActivity.kt:262)"

    const v3, -0xdff2971

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    check-cast v1, LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->O()LR5/I28;

    move-result-object v1

    sget-object v2, LR5/I28$w6;->n:LR5/I28$w6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const p1, -0x248e3e0c

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    check-cast p1, LR5/Ml$j$Ml;

    invoke-virtual {p1}, LR5/Ml$j$Ml;->qie()LR5/CN3;

    move-result-object p1

    invoke-virtual {p1}, LR5/CN3;->gh()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR5/Wre;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v0

    :goto_3
    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v2, -0x74caa853

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$j;

    invoke-direct {v3, v1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    check-cast v1, LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->nr()Z

    move-result v1

    invoke-static {p1, v3, v1, p2, v0}, LZd1/M;->xMQ(ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_4

    :cond_8
    instance-of v2, v1, LR5/I28$n;

    if-eqz v2, :cond_f

    const v1, -0x24873d60

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    check-cast v1, LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->O()LR5/I28;

    move-result-object v1

    check-cast v1, LR5/I28$n;

    invoke-interface {p1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->t()F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    check-cast v3, LR5/Ml$j$Ml;

    invoke-virtual {v3}, LR5/Ml$j$Ml;->t()Z

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v5, -0x74ca6c53

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_a

    :cond_9
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$I28;

    invoke-direct {v6, v4}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v6, -0x74ca6374

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_c

    :cond_b
    new-instance v8, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$Wre;

    invoke-direct {v8, v5}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$Wre;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v8, -0x74ca59cb

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$CN3;

    invoke-direct {v9, v6}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$CN3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v0, 0xe

    move-object v0, p1

    move-object v7, p2

    invoke-static/range {v0 .. v8}, LZd1/o;->az(Landroidx/compose/foundation/layout/BoxScope;LR5/I28$n;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_4

    :cond_f
    sget-object p1, LR5/I28$j;->n:LR5/I28$j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    const p1, -0x247e5246

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->n:LR5/Ml;

    move-object v0, p1

    check-cast v0, LR5/Ml$j$Ml;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->O:Landroidx/compose/material/ModalBottomSheetState;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v2, -0x74ca2e2a

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$fuX;

    invoke-direct {v3, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$fuX;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v3, -0x74ca23d1

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v4, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$Dsr;

    invoke-direct {v4, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$Dsr;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const p1, -0x74ca191b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->J2:Landroid/app/Activity;

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    iget-object v5, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->J2:Landroid/app/Activity;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_14

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v6, p1, :cond_15

    :cond_14
    new-instance v6, Lcom/alightcreative/monetization/ui/n;

    invoke-direct {v6, v4, v5}, Lcom/alightcreative/monetization/ui/n;-><init>(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v5, -0x74ca0b44

    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_17

    :cond_16
    new-instance v6, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$aC;

    invoke-direct {v6, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$aC;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x74c9fe5f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->r:LGJW/vd;

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->O:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    iget-object v8, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->r:LGJW/vd;

    iget-object v9, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->O:Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez p1, :cond_18

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v10, p1, :cond_19

    :cond_18
    new-instance v10, Lcom/alightcreative/monetization/ui/w6;

    invoke-direct {v10, v6, v8, v9}, Lcom/alightcreative/monetization/ui/w6;-><init>(Lcom/alightcreative/monetization/ui/I28;LGJW/vd;Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v8, -0x74c9d70b

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v9, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$n;

    invoke-direct {v9, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v8, -0x74c9ccc8

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_1d

    :cond_1c
    new-instance v10, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$w6;

    invoke-direct {v10, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/PaywallActivity$Q;->t:Lcom/alightcreative/monetization/ui/I28;

    const v10, -0x74c9c248

    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_1f

    :cond_1e
    new-instance v11, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$Ml;

    invoke-direct {v11, p1}, Lcom/alightcreative/monetization/ui/PaywallActivity$Q$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget p1, Landroidx/compose/material/ModalBottomSheetState;->O:I

    shl-int/lit8 p1, p1, 0x3

    move-object v10, p2

    move-object v7, v9

    move-object v9, v11

    move v11, p1

    invoke-static/range {v0 .. v11}, LZd1/Z;->J2(LR5/Ml$j$Ml;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_20
    return-void

    :cond_21
    const p1, -0x74caca90

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
