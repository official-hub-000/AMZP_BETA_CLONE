.class final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->C(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

.field final synthetic t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->Ik()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->ck()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n$j;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->eWT(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->Uo(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->J2(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->O(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->nr(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final nr(Landroidx/compose/runtime/Composer;I)V
    .locals 8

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

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.qas.ui.QAsActivity.QAsScreen.<anonymous> (QAsActivity.kt:49)"

    const v2, 0x3104ca9d

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-virtual {p2}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX;

    instance-of v1, p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;

    if-eqz v1, :cond_5

    const v1, -0x13860fc4

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    check-cast p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;->n()LF2p/Ml;

    move-result-object v1

    invoke-static {v1}, LF2p/I28;->rl(LF2p/Ml;)I

    move-result v1

    invoke-static {v1, p1, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;->n()LF2p/Ml;

    move-result-object v1

    invoke-static {v1}, LF2p/I28;->n(LF2p/Ml;)I

    move-result v1

    invoke-static {v1, p1, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;->rl()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, LyUp/fuX;->KN(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const p2, -0x5335b99d    # -5.749E-12f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/w6;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/w6;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LyUp/fuX;->nr(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_5
    move-object v6, p1

    instance-of p1, p2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;

    if-eqz p1, :cond_8

    const p1, -0x137f98a8

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/R6;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/R6;-><init>(Landroid/content/Context;)V

    const p2, 0x7f140a8f

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/R6;->mUb(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    const p2, 0x7f140a8e

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/R6;->nr(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    const p2, -0x5335899c

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/Ml;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/Ml;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p2, 0x7f1400e2

    invoke-virtual {p1, p2, v1}, Lcom/alightcreative/app/motion/activities/R6;->Uo(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/R6;->gh()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_8
    const p1, -0x13790ee6

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    const v0, -0x53356bf0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity$n;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/I28;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/I28;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, p2, v2}, LuW/I28;->nr(LuW/w6;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    return-void
.end method
