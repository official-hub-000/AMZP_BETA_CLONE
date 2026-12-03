.class final Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;


# direct methods
.method constructor <init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->t(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lkotlin/Unit;
    .locals 10

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->ofS(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/I28;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bendingspoons/adorable/internal/I28;->mUb()V

    sget-object v1, Lk/Wre;->n:Lk/Wre;

    sget-object v2, Lk/I28;->J2:Lk/I28;

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->pJg(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "args"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->pJg(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;->J2()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->pJg(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;->n()Lpq/Ml;

    move-result-object v9

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v3, v0

    invoke-virtual/range {v1 .. v9}, Lk/Wre;->rl(Lk/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;

    move-result-object p0

    sget-object v0, LScC/j;->n:LScC/j$j;

    invoke-virtual {v0}, LScC/j$j;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0}, Lk/Ml;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lk/Ml;->rl()Lpq/Ml;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.bendingspoons.adorable.internal.HardcodedAdActivity.onCreate.<anonymous> (HardcodedAdActivity.kt:56)"

    const v2, 0x5e319f47

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->pJg(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;

    move-result-object p2

    const-string v0, "args"

    const/4 v1, 0x0

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;->KN()I

    move-result v2

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->pJg(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;->t()I

    move-result v3

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->ofS(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/I28;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/I28;->t()LTFv/SPz;

    move-result-object p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v1, p1, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rl(LTFv/rv6;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/adorable/internal/Ml;

    invoke-virtual {p2}, Lcom/bendingspoons/adorable/internal/Ml;->rl()Lcom/bendingspoons/adorable/internal/Ml$j;

    move-result-object v4

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->ofS(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/I28;

    move-result-object p2

    const v5, -0x2c7353ea

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml$j;

    invoke-direct {v6, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p2, -0x2c734976

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v6, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_7

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_8

    :cond_7
    new-instance v7, Lcom/bendingspoons/adorable/internal/n;

    invoke-direct {v7, v6}, Lcom/bendingspoons/adorable/internal/n;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->ofS(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/I28;

    move-result-object p2

    const v7, -0x2c72fa2d

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml$n;

    invoke-direct {v8, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v8, 0x0

    move-object v9, p1

    invoke-static/range {v2 .. v11}, Lcom/bendingspoons/adorable/internal/w6;->aYN(IILcom/bendingspoons/adorable/internal/Ml$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->pJg(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_b
    invoke-virtual {p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$j;->rl()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_e

    const p1, -0x2c72e8df

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml;->n:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_c

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_d

    :cond_c
    new-instance v0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml$w6;

    invoke-direct {v0, p2, v1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$Ml$w6;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 p1, 0x6

    invoke-static {v1, v0, v9, p1}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_f
    return-void
.end method
