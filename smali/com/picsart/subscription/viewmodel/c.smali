.class public final Lcom/picsart/subscription/viewmodel/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/S;

.field public final d:Lmyobfuscated/l60/O2;

.field public final e:Lmyobfuscated/nP/v;

.field public final f:Lmyobfuscated/kP/a;

.field public final g:Lcom/picsart/subscription/m;

.field public final h:Lcom/picsart/payment/impl/subscription/a;

.field public final i:Lmyobfuscated/j80/a;

.field public final j:Lmyobfuscated/Qa0/a;

.field public final k:Lmyobfuscated/Qa0/a;

.field public final l:Lmyobfuscated/Q70/a;

.field public final m:Lmyobfuscated/zb0/c;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public r:Ljava/lang/String;

.field public final s:Lmyobfuscated/gl0/s;

.field public final t:Lkotlinx/coroutines/flow/L;

.field public final u:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/S;Lmyobfuscated/l60/O2;Lmyobfuscated/nP/v;Lmyobfuscated/kP/a;Lmyobfuscated/FP/b;Lcom/picsart/subscription/m;Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/j80/a;Lmyobfuscated/Qa0/a;Lmyobfuscated/Qa0/a;Lmyobfuscated/Q70/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/c;->c:Lcom/picsart/subscription/S;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/c;->e:Lmyobfuscated/nP/v;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    iput-object p7, p0, Lcom/picsart/subscription/viewmodel/c;->g:Lcom/picsart/subscription/m;

    iput-object p8, p0, Lcom/picsart/subscription/viewmodel/c;->h:Lcom/picsart/payment/impl/subscription/a;

    iput-object p9, p0, Lcom/picsart/subscription/viewmodel/c;->i:Lmyobfuscated/j80/a;

    iput-object p10, p0, Lcom/picsart/subscription/viewmodel/c;->j:Lmyobfuscated/Qa0/a;

    iput-object p11, p0, Lcom/picsart/subscription/viewmodel/c;->k:Lmyobfuscated/Qa0/a;

    iput-object p12, p0, Lcom/picsart/subscription/viewmodel/c;->l:Lmyobfuscated/Q70/a;

    iput-object p13, p0, Lcom/picsart/subscription/viewmodel/c;->m:Lmyobfuscated/zb0/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->n:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->o:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->p:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->q:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->s:Lmyobfuscated/gl0/s;

    sget-object p1, Lmyobfuscated/N70/b;->a:Lmyobfuscated/N70/b;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->t:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/c;->u:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/viewmodel/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;

    iget v3, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$5:I

    iget v4, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$4:I

    iget v5, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$3:I

    iget v6, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$1:I

    iget-object v9, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/bP/a;

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v2

    :goto_1
    move-object v13, v9

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$4:I

    iget v6, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$3:I

    iget-boolean v9, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->Z$1:Z

    iget v10, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$2:I

    iget v11, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$1:I

    iget v12, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$0:I

    iget-boolean v13, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->Z$0:Z

    iget-object v14, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/bP/a;

    iget-object v15, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v9, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/subscription/viewmodel/c;->g:Lcom/picsart/subscription/m;

    sget-object v9, Lcom/picsart/subscription/FeatureFlag;->WEB_CANCELLATION_MINI_APP:Lcom/picsart/subscription/FeatureFlag;

    move-object/from16 v10, p1

    iput-object v10, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->label:I

    invoke-static {v4, v9, v2}, Lmyobfuscated/k0/j;->r(Lcom/picsart/subscription/m;Lcom/picsart/subscription/FeatureFlag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v14, v1

    move-object v1, v4

    move-object v9, v10

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v14}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    if-eqz v13, :cond_6

    if-nez v1, :cond_6

    move v11, v8

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-eqz v13, :cond_7

    iget-boolean v4, v14, Lmyobfuscated/bP/a;->a:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/picsart/subscription/viewmodel/c;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v4}, Lmyobfuscated/l60/O2;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v1, :cond_7

    move v10, v8

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    iget-object v1, v14, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v4, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_8

    if-nez v1, :cond_8

    move v4, v8

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-eqz v10, :cond_9

    if-eqz v1, :cond_9

    move v15, v8

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v14}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result v16

    if-nez v16, :cond_c

    iget-object v7, v0, Lcom/picsart/subscription/viewmodel/c;->j:Lmyobfuscated/Qa0/a;

    iput-object v9, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$1:Ljava/lang/Object;

    iput-boolean v13, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->Z$0:Z

    iput v12, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$0:I

    iput v11, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$1:I

    iput v10, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$2:I

    iput-boolean v1, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->Z$1:Z

    iput v4, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$3:I

    iput v15, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$4:I

    iput v6, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->label:I

    invoke-interface {v7, v2}, Lmyobfuscated/Qa0/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v19, v9

    move v9, v1

    move-object v1, v6

    move v6, v4

    move v4, v15

    move-object/from16 v15, v19

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v8

    move v7, v9

    :goto_8
    move-object v9, v14

    goto :goto_9

    :cond_b
    move v1, v9

    move-object v9, v15

    move v15, v4

    move v4, v6

    :cond_c
    move v7, v1

    move v6, v4

    move v4, v15

    const/4 v1, 0x0

    move-object v15, v9

    goto :goto_8

    :goto_9
    iget-object v14, v0, Lcom/picsart/subscription/viewmodel/c;->k:Lmyobfuscated/Qa0/a;

    iput-object v15, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->L$1:Ljava/lang/Object;

    iput-boolean v13, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->Z$0:Z

    iput v12, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$0:I

    iput v11, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$1:I

    iput v10, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$2:I

    iput-boolean v7, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->Z$1:Z

    iput v6, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$3:I

    iput v4, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$4:I

    iput v1, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->I$5:I

    iput v5, v2, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$createSubsInfo$1;->label:I

    invoke-interface {v14, v2}, Lmyobfuscated/Qa0/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_a
    return-object v3

    :cond_d
    move v3, v1

    move-object v1, v2

    move v5, v6

    move v6, v11

    move-object v10, v15

    goto/16 :goto_1

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-boolean v1, v13, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_e

    iget-object v1, v13, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->FUNNELFOX:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-ne v1, v2, :cond_e

    move/from16 v18, v8

    goto :goto_c

    :cond_e
    const/16 v18, 0x0

    :goto_c
    new-instance v9, Lmyobfuscated/Ma0/a;

    if-eqz v5, :cond_f

    move v11, v8

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    :goto_d
    if-eqz v4, :cond_10

    move v12, v8

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    if-eqz v3, :cond_11

    move v14, v8

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    :goto_f
    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/c;->m:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    if-eqz v6, :cond_12

    move/from16 v17, v8

    goto :goto_10

    :cond_12
    const/16 v17, 0x0

    :goto_10
    invoke-direct/range {v9 .. v18}, Lmyobfuscated/Ma0/a;-><init>(Ljava/lang/String;ZZLmyobfuscated/bP/a;ZZZZZ)V

    return-object v9
.end method


# virtual methods
.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$fetchFunnelFoxManagementUrl$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$fetchFunnelFoxManagementUrl$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$isABEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$isABEnabled$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/viewmodel/SettingsMenuManagementViewModel$validateSubscription$1;-><init>(Lcom/picsart/subscription/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
