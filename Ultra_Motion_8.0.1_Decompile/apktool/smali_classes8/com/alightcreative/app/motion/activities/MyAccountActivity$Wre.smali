.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;->X4T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(LGJW/vd;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetState;Lk9D/j;)Lkotlin/Unit;
    .locals 7

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk9D/j$j;->n:Lk9D/j$j;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$CN3;

    const/4 p1, 0x0

    invoke-direct {v4, p3, p2, p1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$CN3;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    goto :goto_0

    :cond_0
    instance-of p0, p4, Lk9D/j$w6;

    if-eqz p0, :cond_1

    sget-object v0, LYgZ/Ml;->n:LYgZ/Ml;

    check-cast p4, Lk9D/j$w6;

    invoke-virtual {p4}, Lk9D/j$w6;->n()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LYgZ/Ml;->rl(LYgZ/Ml;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lk9D/j$n;->n:Lk9D/j$n;

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->o:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;->n(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic n(LGJW/vd;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetState;Lk9D/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->O(LGJW/vd;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetState;Lk9D/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LGJW/vd;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->n:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p2, v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$fuX;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$fuX;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic rl(LGJW/vd;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->nr(LGJW/vd;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetValue;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 11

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

    const-string v1, "com.alightcreative.app.motion.activities.MyAccountActivity.setupBottomSheet.<anonymous> (MyAccountActivity.kt:290)"

    const v2, 0x56c37a42

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p1}, Landroidx/compose/runtime/EffectsKt;->mUb(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)LGJW/vd;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LGJW/vd;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/unit/Density;

    const v2, -0x3ffb83f2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->n:Landroidx/compose/material/ModalBottomSheetValue;

    new-instance v3, Landroidx/compose/material/ModalBottomSheetState;

    new-instance v6, Lcom/alightcreative/app/motion/activities/vF;

    invoke-direct {v6, v0, v2}, Lcom/alightcreative/app/motion/activities/vF;-><init>(LGJW/vd;Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lk9D/n;

    move-result-object v2

    invoke-virtual {v2}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, p1, v4}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9D/Wre;

    sget-object v5, Lk9D/Wre$j;->n:Lk9D/Wre$j;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x36

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    const v2, 0x4096b8d6

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lk9D/n;

    move-result-object v2

    const v5, -0x3ffb15b6

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$j;

    invoke-direct {v8, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$n;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v2, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$n;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const v5, 0xefadbd7

    invoke-static {v5, v7, v2, p1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v5, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v5, v5, 0x180

    invoke-static {v3, v8, v2, p1, v5}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_1

    :cond_7
    sget-object v5, Lk9D/Wre$n;->n:Lk9D/Wre$n;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const v2, 0x40a18b76

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lk9D/n;

    move-result-object v2

    const v5, -0x3ffabc56

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_9

    :cond_8
    new-instance v8, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$w6;

    invoke-direct {v8, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$Ml;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v2, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$Ml;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const v5, 0x19c5a580

    invoke-static {v5, v7, v2, p1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v5, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v5, v5, 0x180

    invoke-static {v3, v8, v2, p1, v5}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_a
    instance-of v5, v2, Lk9D/Wre$w6;

    if-eqz v5, :cond_d

    const v5, 0x40ac6769

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lk9D/n;

    move-result-object v5

    const v8, -0x3ffa6276

    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$I28;

    invoke-direct {v9, v5}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$Wre;

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {v5, v2, v8}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre$Wre;-><init>(Lk9D/Wre;Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    const v2, -0xf02e121

    invoke-static {v2, v7, v5, p1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v5, Landroidx/compose/material/ModalBottomSheetState;->O:I

    or-int/lit16 v5, v5, 0x180

    invoke-static {v3, v9, v2, p1, v5}, LDj7/rv6;->t(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_d
    sget-object v5, Lk9D/Wre$Ml;->n:Lk9D/Wre$Ml;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v2, -0x3ffa2135

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_e
    if-nez v2, :cond_12

    const v2, -0x3ffa1b95

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->EWS(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)Lk9D/n;

    move-result-object v2

    const v5, -0x3ffa0ea6

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_10

    :cond_f
    new-instance v7, Lcom/alightcreative/app/motion/activities/aTw;

    invoke-direct {v7, v0, p2, v6, v3}, Lcom/alightcreative/app/motion/activities/aTw;-><init>(LGJW/vd;Landroid/content/Context;Lcom/alightcreative/app/motion/activities/MyAccountActivity;Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v2, v7, p1, v4}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_11
    return-void

    :cond_12
    const p2, -0x3ffb2ed5

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
