.class public final Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/so/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "myobfuscated/Pe/b",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final s0:Lmyobfuscated/Pe/b;

.field public static final synthetic t0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public f0:I

.field public g0:I

.field public h0:Ljava/lang/String;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/A2/m;

.field public k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

.field public m0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

.field public n0:Lmyobfuscated/Po/c;

.field public o0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

.field public p0:Z

.field public final q0:Lkotlinx/coroutines/flow/H;

.field public r0:Lmyobfuscated/Po/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/reusable/databinding/FragmentBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->t0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Pe/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Pe/b;-><init>(I)V

    sput-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->i0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->j0:Lmyobfuscated/A2/m;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->p0:Z

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->q0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/Mf0/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lmyobfuscated/Mf0/a;-><init>(I)V

    iput-object v0, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->r0:Lmyobfuscated/Po/f;

    return-void
.end method

.method public static final Q1(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->i0:Ljava/lang/Object;

    instance-of v1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;

    iget v2, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;-><init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/c;

    iput v4, v1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$applyConfig$1;->label:I

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/c;->j:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v1}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    const/4 v2, 0x0

    const-string v3, "bottomSheetConfig"

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->i()Lcom/picsart/chooser/bottomsheet/SupportedStates;

    move-result-object v5

    sget-object v6, Lmyobfuscated/Po/e;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x0

    sget-object v7, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    const-string v8, "bottomSheetBehavior"

    if-eq v5, v4, :cond_12

    const/4 v9, 0x2

    if-eq v5, v9, :cond_10

    const/4 v9, 0x3

    if-eq v5, v9, :cond_c

    const/4 v9, 0x4

    if-eq v5, v9, :cond_8

    const/4 v9, 0x5

    if-ne v5, v9, :cond_7

    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->b()I

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Pe/b;->j(Lmyobfuscated/Pe/b;Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H()I

    move-result v5

    iput v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->f0:I

    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e()F

    move-result v5

    mul-float/2addr v5, p1

    sub-float/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->U1(F)V

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->b()I

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Pe/b;->j(Lmyobfuscated/Pe/b;Ljava/lang/Integer;)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H()I

    move-result v5

    iput v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->f0:I

    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(Z)V

    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->j()F

    move-result v4

    mul-float/2addr v4, p1

    invoke-virtual {p0, v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->U1(F)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_c
    iget-object v4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->b()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lmyobfuscated/Pe/b;->j(Lmyobfuscated/Pe/b;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object v4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(F)V

    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e()F

    move-result v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->h()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lmyobfuscated/Pe/b;->j(Lmyobfuscated/Pe/b;Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->f0:I

    iget-object v4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(Z)V

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->j()F

    move-result v4

    mul-float/2addr v4, p1

    invoke-virtual {p0, v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->U1(F)V

    goto :goto_2

    :cond_d
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_10
    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->j()F

    move-result v4

    mul-float/2addr v4, p1

    invoke-virtual {p0, v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->U1(F)V

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V()V

    iput v6, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->f0:I

    goto :goto_2

    :cond_11
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_12
    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_1e

    int-to-float p1, p1

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->e()F

    move-result v9

    mul-float/2addr v9, p1

    float-to-int v9, v9

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->h()I

    move-result v10

    invoke-static {v10}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Pe/b;->j(Lmyobfuscated/Pe/b;Ljava/lang/Integer;)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H()I

    move-result v5

    iput v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->f0:I

    iget-object v5, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(Z)V

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->j()F

    move-result v4

    mul-float/2addr v4, p1

    invoke-virtual {p0, v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->U1(F)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->g()Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->o()Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(Z)V

    invoke-virtual {p0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/rr/b;->b:Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rr/a;

    iget-object p1, p1, Lmyobfuscated/rr/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->o()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_3

    :cond_13
    const/16 v6, 0x8

    :goto_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->o()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->m0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object p1

    goto :goto_4

    :cond_14
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_15
    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object p1

    :cond_16
    :goto_4
    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->o0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    iget-object v3, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->i()Lcom/picsart/chooser/bottomsheet/SupportedStates;

    move-result-object v1

    invoke-static {v7, p1, v1}, Lmyobfuscated/Pe/b;->e(Lmyobfuscated/Pe/b;Lcom/picsart/chooser/bottomsheet/BottomSheetState;Lcom/picsart/chooser/bottomsheet/SupportedStates;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/bottomsheet/c;

    new-instance v1, Lmyobfuscated/Po/a;

    iget-object p0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->h0:Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-direct {v1, p0, p1}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/bottomsheet/c;->r4(Lmyobfuscated/Po/a;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :cond_17
    const-string p0, "actionKey"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_19
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1a
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1b
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1c
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1d
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1e
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public static final R1(Landroid/view/View;Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;)V
    .locals 4

    iget v0, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->g0:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->g0:I

    goto :goto_0

    :cond_0
    const-string p0, "bottomSheetBehavior"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    iget p1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->g0:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01ce

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/rr/b;->b:Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/rr/b;->d:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Lb/g;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    new-instance v1, Lmyobfuscated/Eb/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Eb/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    new-instance p2, Lcom/picsart/chooser/bottomsheet/a;

    invoke-direct {p2, p1, p0}, Lcom/picsart/chooser/bottomsheet/a;-><init>(Landroid/view/View;Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;)V

    invoke-static {p1, p2}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string p2, "TAG_CONTENT"

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/Po/c;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/Po/c;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->n0:Lmyobfuscated/Po/c;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->n0:Lmyobfuscated/Po/c;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    const v3, 0x7f0a04ae

    invoke-virtual {p1, v3, v1, p2, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :goto_1
    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/c;

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/c;->i:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/Aq/f;

    const/16 v1, 0xf

    invoke-direct {p2, p1, p0, v1}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;

    invoke-direct {p1, p0, v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;-><init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;

    invoke-direct {p1, p0, v0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;-><init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    iget-object p2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->q0:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const-string p1, "content"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "bottomSheetBehavior"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public final S1()Lmyobfuscated/rr/b;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->j0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rr/b;

    return-object v0
.end method

.method public final T1()Z
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->p0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final U1(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/rr/b;->c:Lcom/picsart/chooser/bottomsheet/BottomCoordinator;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/n1/f;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    return-void
.end method

.method public final V1()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    const-string v3, "bottomSheetConfig"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->i()Lcom/picsart/chooser/bottomsheet/SupportedStates;

    move-result-object v1

    sget-object v3, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    invoke-static {v3, v2, v1}, Lmyobfuscated/Pe/b;->e(Lmyobfuscated/Pe/b;Lcom/picsart/chooser/bottomsheet/BottomSheetState;Lcom/picsart/chooser/bottomsheet/SupportedStates;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    return-void

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "BottomSheet not configured"

    if-eqz v0, :cond_6

    const-string v2, "BUNDLE_BOTTOM_SHEET_ACTION_KEY"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->h0:Ljava/lang/String;

    const-string v2, "BUNDLE_BOTTOM_SHEET_CONFIG"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    const-string v1, "BUNDLE_CURRENT_STATE"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->m0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    const-string v0, "BUNDLE_VISIBLE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->p0:Z

    :cond_1
    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    const/4 v0, 0x0

    const-string v1, "bottomSheetConfig"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->o0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/c;

    new-instance v2, Lmyobfuscated/Po/a;

    iget-object v3, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->h0:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Po/a;-><init>(Ljava/lang/String;Lcom/picsart/chooser/bottomsheet/BottomSheetState;)V

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/bottomsheet/c;->r4(Lmyobfuscated/Po/a;)V

    return-void

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "actionKey"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->n0:Lmyobfuscated/Po/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->o0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->d()Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->V1()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "bottomSheetConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "currentState"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "content"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    const-string v2, "bottomSheetBehavior"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->i()Lcom/picsart/chooser/bottomsheet/SupportedStates;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Pe/b;->p(Lmyobfuscated/Pe/b;ILcom/picsart/chooser/bottomsheet/SupportedStates;)Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string p1, "bottomSheetConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->m0:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    :goto_0
    if-eqz v0, :cond_3

    const-string v1, "BUNDLE_CURRENT_STATE"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v0, "BUNDLE_VISIBLE"

    iget-boolean v1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->p0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
