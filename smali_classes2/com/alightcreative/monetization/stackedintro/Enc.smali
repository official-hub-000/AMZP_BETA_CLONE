.class public final Lcom/alightcreative/monetization/stackedintro/Enc;
.super LVVv/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/Enc$CU;,
        Lcom/alightcreative/monetization/stackedintro/Enc$h;,
        Lcom/alightcreative/monetization/stackedintro/Enc$XSt;,
        Lcom/alightcreative/monetization/stackedintro/Enc$V;,
        Lcom/alightcreative/monetization/stackedintro/Enc$cY;
    }
.end annotation


# static fields
.field public static final FT:I

.field public static final IB:Lcom/alightcreative/monetization/stackedintro/Enc$CU;


# instance fields
.field private final E:LrKn/V;

.field private final H:Lzh/XSt;

.field private final T:Z

.field private final X:LXw/V;

.field private final cLW:LrKn/soy;

.field private final db:LrKn/soy;

.field private final l:LMIq/h;

.field private final ojl:LVbv/c;

.field private final pM1:LrKn/soy;

.field private final uKP:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

.field private final w:LrKn/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/Enc$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/Enc$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/monetization/stackedintro/Enc;->IB:Lcom/alightcreative/monetization/stackedintro/Enc$CU;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/monetization/stackedintro/Enc;->FT:I

    return-void
.end method

.method public constructor <init>(Lzh/XSt;LXw/V;LVbv/c;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "pico"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "monopoly"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "iapManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "configuration"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, LVVv/A;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->H:Lzh/XSt;

    iput-object v2, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->X:LXw/V;

    iput-object v3, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->ojl:LVbv/c;

    iput-object v4, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->uKP:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->isFirstPaywall()Z

    move-result v2

    iput-boolean v2, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->T:Z

    sget-object v3, Lhti/q;->j:Lhti/q;

    invoke-static {v3}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->db:LrKn/soy;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->w:LrKn/soy;

    const/4 v6, 0x0

    invoke-static {v6}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v7

    iput-object v7, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->cLW:LrKn/soy;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v8

    iput-object v8, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1:LrKn/soy;

    invoke-virtual {v4}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getTreatment()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v9, "treatment"

    invoke-static {v9, v4}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v4

    const-string v9, "is_first_paywall"

    invoke-static {v9, v2}, LMIq/A;->hUw(Ljava/lang/String;Z)LMIq/xfY$xfY;

    move-result-object v2

    const/4 v9, 0x2

    new-array v9, v9, [LMIq/xfY;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const/4 v4, 0x1

    aput-object v2, v9, v4

    invoke-static {v9}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->l:LMIq/h;

    new-instance v4, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;

    invoke-direct {v4, v0, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v3, v5, v8, v4}, LrKn/c;->w(LrKn/V;LrKn/V;LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function5;)LrKn/V;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/monetization/stackedintro/Enc;->E:LrKn/V;

    const-string v3, "paywall_shown"

    invoke-static {v1, v3, v2}, Lie/V;->hUw(Lzh/XSt;Ljava/lang/String;LMIq/h;)V

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v7

    new-instance v10, Lcom/alightcreative/monetization/stackedintro/Enc$xfY;

    invoke-direct {v10, v0, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$xfY;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {v0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v13

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/Enc$A;

    invoke-direct {v1, v0, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$A;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic E(Lcom/alightcreative/monetization/stackedintro/Enc;)LXw/V;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->X:LXw/V;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic FT(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/V;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->E:LrKn/V;

    return-object p0
.end method

.method public static final synthetic IB(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->cLW:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic ah(Lcom/alightcreative/monetization/stackedintro/Enc;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->T:Z

    return p0
.end method

.method public static final synthetic cLW(Lcom/alightcreative/monetization/stackedintro/Enc;)LMIq/h;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->l:LMIq/h;

    return-object p0
.end method

.method public static final synthetic l(Lcom/alightcreative/monetization/stackedintro/Enc;)LVbv/c;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->ojl:LVbv/c;

    return-object p0
.end method

.method public static final synthetic pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->uKP:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    return-object p0
.end method


# virtual methods
.method public H()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/monetization/stackedintro/Enc$K;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/monetization/stackedintro/Enc$K;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final LV()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->H:Lzh/XSt;

    const-string v1, "paywall_dismissed"

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->l:LMIq/h;

    invoke-static {v0, v1, v2}, Lie/V;->hUw(Lzh/XSt;Ljava/lang/String;LMIq/h;)V

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;-><init>(Z)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->H:Lzh/XSt;

    const-string v1, "paywall_free_trial_selected"

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->l:LMIq/h;

    invoke-static {v0, v1, v2}, Lie/V;->hUw(Lzh/XSt;Ljava/lang/String;LMIq/h;)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->w:LrKn/soy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ak(Lhti/q;)V
    .locals 1

    const-string v0, "periodicity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->db:LrKn/soy;

    invoke-interface {v0, p1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/monetization/stackedintro/Enc$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/alightcreative/monetization/stackedintro/Enc$c;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final jE()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->H:Lzh/XSt;

    const-string v1, "paywall_dismissed"

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/Enc;->l:LMIq/h;

    invoke-static {v0, v1, v2}, Lie/V;->hUw(Lzh/XSt;Ljava/lang/String;LMIq/h;)V

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;-><init>(Z)V

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method
