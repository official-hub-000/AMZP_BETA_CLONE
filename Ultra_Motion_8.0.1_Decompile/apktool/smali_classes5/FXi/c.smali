.class public final LFXi/c;
.super LR7M/n;


# instance fields
.field private final O:LkHp/w6;

.field private final nr:LPr/w6;

.field private final t:LK0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LK0/n;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const-string v0, "legal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFXi/s4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, LFXi/s4;-><init>(ZLFXi/s4$j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, LR7M/n;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LFXi/c;->t:LK0/n;

    invoke-interface {p1}, LK0/n;->Uo()LPr/w6;

    move-result-object v0

    iput-object v0, p0, LFXi/c;->nr:LPr/w6;

    new-instance v0, LkHp/w6;

    invoke-interface {p1}, LK0/n;->J2()Z

    move-result p1

    invoke-direct {v0, p2, p1}, LkHp/w6;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v0, p0, LFXi/c;->O:LkHp/w6;

    invoke-virtual {v0}, LkHp/w6;->Uo()V

    return-void
.end method

.method private final Ik(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v1, p2, LFXi/c$Wre;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LFXi/c$Wre;

    iget v2, v1, LFXi/c$Wre;->S:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LFXi/c$Wre;->S:I

    goto :goto_0

    :cond_0
    new-instance v1, LFXi/c$Wre;

    invoke-direct {v1, p0, p2}, LFXi/c$Wre;-><init>(LFXi/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LFXi/c$Wre;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LFXi/c$Wre;->S:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, LFXi/c$Wre;->r:Ljava/lang/Object;

    check-cast v2, LkHp/w6;

    iget-object v3, v1, LFXi/c$Wre;->J2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LFXi/c$Wre;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LFXi/c$Wre;->t:Ljava/lang/Object;

    check-cast v5, LkHp/n;

    iget-object v1, v1, LFXi/c$Wre;->n:Ljava/lang/Object;

    check-cast v1, LFXi/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v7, v5

    move-object v5, v4

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, LFXi/c$Wre;->O:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, LFXi/c$Wre;->t:Ljava/lang/Object;

    check-cast v5, LkHp/n;

    iget-object v6, v1, LFXi/c$Wre;->n:Ljava/lang/Object;

    check-cast v6, LFXi/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v1, LFXi/c$Wre;->t:Ljava/lang/Object;

    check-cast v3, LkHp/n;

    iget-object v6, v1, LFXi/c$Wre;->n:Ljava/lang/Object;

    check-cast v6, LFXi/c;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, LFXi/c;->t:LK0/n;

    iput-object p0, v1, LFXi/c$Wre;->n:Ljava/lang/Object;

    iput-object p1, v1, LFXi/c$Wre;->t:Ljava/lang/Object;

    iput v6, v1, LFXi/c$Wre;->S:I

    invoke-interface {v0, v1}, LK0/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p0

    move-object v3, p1

    :goto_1
    check-cast v0, LDs/w6;

    invoke-virtual {v0}, LDs/w6;->rl()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v6, LFXi/c;->t:LK0/n;

    iput-object v6, v1, LFXi/c$Wre;->n:Ljava/lang/Object;

    iput-object v3, v1, LFXi/c$Wre;->t:Ljava/lang/Object;

    iput-object v0, v1, LFXi/c$Wre;->O:Ljava/lang/Object;

    iput v5, v1, LFXi/c$Wre;->S:I

    invoke-interface {v7, v1}, LK0/n;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v9

    :goto_2
    check-cast v0, LDs/Ml;

    invoke-virtual {v0}, LDs/Ml;->rl()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v6, LFXi/c;->O:LkHp/w6;

    iget-object v8, v6, LFXi/c;->nr:LPr/w6;

    iput-object v6, v1, LFXi/c$Wre;->n:Ljava/lang/Object;

    iput-object v5, v1, LFXi/c$Wre;->t:Ljava/lang/Object;

    iput-object v3, v1, LFXi/c$Wre;->O:Ljava/lang/Object;

    iput-object v0, v1, LFXi/c$Wre;->J2:Ljava/lang/Object;

    iput-object v7, v1, LFXi/c$Wre;->r:Ljava/lang/Object;

    iput v4, v1, LFXi/c$Wre;->S:I

    invoke-interface {v8, v1}, LPr/w6;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v3

    :goto_4
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v0, v1, LFXi/c;->nr:LPr/w6;

    invoke-interface {v0}, LPr/w6;->KN()Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LkHp/w6;->n(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LkHp/n;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic J2(LFXi/c;)LK0/n;
    .locals 0

    iget-object p0, p0, LFXi/c;->t:LK0/n;

    return-object p0
.end method

.method public static final synthetic KN(LFXi/c;)LPr/w6;
    .locals 0

    iget-object p0, p0, LFXi/c;->nr:LPr/w6;

    return-object p0
.end method

.method public static final synthetic O(LFXi/c;)LFXi/s4;
    .locals 0

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFXi/s4;

    return-object p0
.end method

.method public static final synthetic Uo(LFXi/c;)LkHp/w6;
    .locals 0

    iget-object p0, p0, LFXi/c;->O:LkHp/w6;

    return-object p0
.end method

.method private final gh(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFXi/s4;

    invoke-virtual {v0}, LFXi/s4;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFXi/s4;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, LFXi/s4;->rl(LFXi/s4;ZLFXi/s4$j;ILjava/lang/Object;)LFXi/s4;

    move-result-object v0

    invoke-virtual {p0, v0}, LR7M/n;->nr(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v4

    new-instance v7, LFXi/c$j;

    invoke-direct {v7, p1, p0, v3}, LFXi/c$j;-><init>(Lkotlin/jvm/functions/Function1;LFXi/c;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic mUb(LFXi/c;LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFXi/c;->Ik(LkHp/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ(LFXi/c;LFXi/s4;)V
    .locals 0

    invoke-virtual {p0, p1}, LR7M/n;->nr(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final HI()V
    .locals 2

    new-instance v0, LFXi/c$I28;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFXi/c$I28;-><init>(LFXi/c;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LFXi/c;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final az()V
    .locals 2

    new-instance v0, LFXi/c$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFXi/c$w6;-><init>(LFXi/c;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LFXi/c;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ck()V
    .locals 4

    invoke-virtual {p0}, LR7M/n;->rl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFXi/s4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v1}, LFXi/s4;->rl(LFXi/s4;ZLFXi/s4$j;ILjava/lang/Object;)LFXi/s4;

    move-result-object v0

    invoke-virtual {p0, v0}, LR7M/n;->nr(Ljava/lang/Object;)V

    return-void
.end method

.method public final qie()V
    .locals 2

    new-instance v0, LFXi/c$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFXi/c$n;-><init>(LFXi/c;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LFXi/c;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ty()V
    .locals 2

    new-instance v0, LFXi/c$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFXi/c$Ml;-><init>(LFXi/c;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, LFXi/c;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
