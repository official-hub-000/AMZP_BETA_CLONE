.class final LKW9/fuX$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKW9/fuX;->n(LbH/CN3;LKW9/Wre;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LKW9/Wre;


# direct methods
.method constructor <init>(LKW9/Wre;)V
    .locals 0

    iput-object p1, p0, LKW9/fuX$I28;->n:LKW9/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroidx/compose/runtime/MutableState;LKW9/Wre;Z)Lkotlin/Unit;
    .locals 6

    invoke-static {p0, p2}, LKW9/fuX$I28;->O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LGJW/RzR;->n:LGJW/RzR;

    new-instance v3, LKW9/fuX$I28$n;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, LKW9/fuX$I28$n;-><init>(LKW9/Wre;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;LKW9/Wre;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LKW9/fuX$I28;->J2(Landroidx/compose/runtime/MutableState;LKW9/Wre;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic rl(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    invoke-static {p0, p1}, LKW9/fuX$I28;->O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LKW9/fuX$I28;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v3, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:101)"

    const v4, -0x4643ebea

    invoke-static {v4, p2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const v0, 0x626c9da

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v0, v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, 0x626d466

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v3, p0, LKW9/fuX$I28;->n:LKW9/Wre;

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LKW9/fuX$I28;->n:LKW9/Wre;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, LKW9/fuX$I28$j;

    invoke-direct {v6, v5, v0, v4}, LKW9/fuX$I28$j;-><init>(LKW9/Wre;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v3, 0x6

    invoke-static {v2, v6, p1, v3}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v0}, LKW9/fuX$I28;->nr(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const v3, 0x626fd4e

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v3, p0, LKW9/fuX$I28;->n:LKW9/Wre;

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LKW9/fuX$I28;->n:LKW9/Wre;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, LKW9/aC;

    invoke-direct {v5, v0, v4}, LKW9/aC;-><init>(Landroidx/compose/runtime/MutableState;LKW9/Wre;)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v5

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SwitchKt;->n(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    return-void
.end method
