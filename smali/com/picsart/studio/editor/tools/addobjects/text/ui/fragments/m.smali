.class public abstract Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e0:Lmyobfuscated/e00/d;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Lmyobfuscated/A1/e;

.field public final j0:Lmyobfuscated/IY/c;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance p1, Lmyobfuscated/Zv/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->d0:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/e00/d;

    invoke-direct {p1}, Lmyobfuscated/e00/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->f0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->g0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->h0:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-direct {p1}, Lmyobfuscated/A1/e;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    new-instance p1, Lmyobfuscated/IY/c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->j0:Lmyobfuscated/IY/c;

    return-void
.end method


# virtual methods
.method public abstract N1([Ljava/lang/String;)V
.end method

.method public final O1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e00/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->e0:Lmyobfuscated/e00/d;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$getDailyLimitText$1;->label:I

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    const-string v3, "ai_writer"

    invoke-virtual {p1, v3, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e00/d;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public final P1()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public abstract Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;
.end method

.method public abstract R1()V
.end method

.method public final S1(Ljava/lang/String;ZZI)V
    .locals 9

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    invoke-virtual {v0}, Lmyobfuscated/A1/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Aq/f;

    const/16 v2, 0x1b

    invoke-direct {v0, p2, p0, v2}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move v7, p3

    move v6, p4

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;IZLmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lmyobfuscated/a00/i;

    invoke-direct {p2, p1, p0, v5, v6}, Lmyobfuscated/a00/i;-><init>(Lmyobfuscated/gl0/g;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$5;

    invoke-direct {p2, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$5;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$6;

    invoke-direct {p2, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$6;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public abstract T1()V
.end method

.method public final U1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/y;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    invoke-virtual {v3}, Lmyobfuscated/RB/a;->a()Z

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/l60/y;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final V1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C4(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/b6/k;->A(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070192

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract W1(Z)V
.end method

.method public final X1(Lmyobfuscated/mz/k;)V
    .locals 8

    invoke-virtual {p1}, Lmyobfuscated/mz/k;->b()Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->NO_NETWORK:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    const-string v2, ""

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/mz/q;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->V1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/mz/k;->b()Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->TIMEOUT:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mz/q;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/mz/q;->e()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->V1(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/mz/k;->b()Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    if-ne v0, v1, :cond_6

    const p1, 0x7f140f8f

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->V1(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/mz/k;->b()Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->CONTENT:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->T1()V

    return-void

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/mz/k;->b()Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/CompletionError;->RESTRICTED_WORDS:Lcom/picsart/editor/addobjects/text/entity/CompletionError;

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Y1()V

    return-void

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/mz/k;->a()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd/M/yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->P1()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->P1()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "completion_date"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "completions_count"

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->P1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_a
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lmyobfuscated/mz/k;->a()[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    new-array p1, v5, [Ljava/lang/String;

    :cond_b
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->N1([Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_c
    :goto_3
    return-void
.end method

.method public abstract Y1()V
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->d:Lcom/wrapper/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->j0:Lmyobfuscated/IY/c;

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_0
    return-void
.end method

.method public final Z1()Lmyobfuscated/l60/a1;
    .locals 33

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const v31, 0x1fffefc0

    const/16 v32, 0x0

    const/4 v6, 0x0

    const-string v7, "prompt_to_text"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v5, v2

    invoke-direct/range {v1 .. v32}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROMPT_TO_TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v3, Lmyobfuscated/l60/a1;

    const/4 v14, 0x0

    const v15, 0x1fd7fc

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v4, v1

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    return-object v3
.end method

.method public abstract a2()V
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s4()V

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->q:Lkotlinx/coroutines/flow/H;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$observeEvents$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$observeEvents$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
