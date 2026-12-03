.class public final Lcom/alightcreative/monetization/stackedintro/C;
.super LuW/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/C$w6;,
        Lcom/alightcreative/monetization/stackedintro/C$Ml;,
        Lcom/alightcreative/monetization/stackedintro/C$I28;,
        Lcom/alightcreative/monetization/stackedintro/C$Wre;,
        Lcom/alightcreative/monetization/stackedintro/C$CN3;
    }
.end annotation


# static fields
.field public static final o:I

.field public static final r:Lcom/alightcreative/monetization/stackedintro/C$w6;


# instance fields
.field private final HI:LTFv/SPz;

.field private final Ik:LTFv/Wre;

.field private final KN:LYV/Wre;

.field private final Uo:LCZF/I28;

.field private final az:LTFv/SPz;

.field private final ck:Lpq/Ml;

.field private final gh:Z

.field private final mUb:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

.field private final qie:LTFv/SPz;

.field private final ty:LTFv/SPz;

.field private final xMQ:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/C$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/C$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/monetization/stackedintro/C;->r:Lcom/alightcreative/monetization/stackedintro/C$w6;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/monetization/stackedintro/C;->o:I

    return-void
.end method

.method public constructor <init>(LCZF/I28;LYV/Wre;LkgE/fuX;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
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

    invoke-direct {v0}, LuW/n;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/monetization/stackedintro/C;->Uo:LCZF/I28;

    iput-object v2, v0, Lcom/alightcreative/monetization/stackedintro/C;->KN:LYV/Wre;

    iput-object v3, v0, Lcom/alightcreative/monetization/stackedintro/C;->xMQ:LkgE/fuX;

    iput-object v4, v0, Lcom/alightcreative/monetization/stackedintro/C;->mUb:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->isFirstPaywall()Z

    move-result v2

    iput-boolean v2, v0, Lcom/alightcreative/monetization/stackedintro/C;->gh:Z

    sget-object v3, Lg8/s4;->n:Lg8/s4;

    invoke-static {v3}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/monetization/stackedintro/C;->qie:LTFv/SPz;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/monetization/stackedintro/C;->az:LTFv/SPz;

    const/4 v6, 0x0

    invoke-static {v6}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v7

    iput-object v7, v0, Lcom/alightcreative/monetization/stackedintro/C;->ty:LTFv/SPz;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v8

    iput-object v8, v0, Lcom/alightcreative/monetization/stackedintro/C;->HI:LTFv/SPz;

    invoke-virtual {v4}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getTreatment()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v9, "treatment"

    invoke-static {v9, v4}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v4

    const-string v9, "is_first_paywall"

    invoke-static {v9, v2}, Lpq/n;->n(Ljava/lang/String;Z)Lpq/j$j;

    move-result-object v2

    const/4 v9, 0x2

    new-array v9, v9, [Lpq/j;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    const/4 v4, 0x1

    aput-object v2, v9, v4

    invoke-static {v9}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/monetization/stackedintro/C;->ck:Lpq/Ml;

    new-instance v4, Lcom/alightcreative/monetization/stackedintro/C$aC;

    invoke-direct {v4, v0, v6}, Lcom/alightcreative/monetization/stackedintro/C$aC;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v3, v5, v8, v4}, LTFv/fuX;->qie(LTFv/Wre;LTFv/Wre;LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function5;)LTFv/Wre;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/monetization/stackedintro/C;->Ik:LTFv/Wre;

    const-string v3, "paywall_shown"

    invoke-static {v1, v3, v2}, LjgV/Wre;->n(LCZF/I28;Ljava/lang/String;Lpq/Ml;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v7

    new-instance v10, Lcom/alightcreative/monetization/stackedintro/C$j;

    invoke-direct {v10, v0, v6}, Lcom/alightcreative/monetization/stackedintro/C$j;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v13

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/C$n;

    invoke-direct {v1, v0, v6}, Lcom/alightcreative/monetization/stackedintro/C$n;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->mUb:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    return-object p0
.end method

.method public static final synthetic Ik(Lcom/alightcreative/monetization/stackedintro/C;)LYV/Wre;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->KN:LYV/Wre;

    return-object p0
.end method

.method public static final synthetic XQ(Lcom/alightcreative/monetization/stackedintro/C;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->HI:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/alightcreative/monetization/stackedintro/C;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->gh:Z

    return p0
.end method

.method public static final synthetic ck(Lcom/alightcreative/monetization/stackedintro/C;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->xMQ:LkgE/fuX;

    return-object p0
.end method

.method public static final synthetic o(Lcom/alightcreative/monetization/stackedintro/C;)LTFv/Wre;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->Ik:LTFv/Wre;

    return-object p0
.end method

.method public static final synthetic r(Lcom/alightcreative/monetization/stackedintro/C;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->ty:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/monetization/stackedintro/C;)Lpq/Ml;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/stackedintro/C;->ck:Lpq/Ml;

    return-object p0
.end method


# virtual methods
.method public final S()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C;->Uo:LCZF/I28;

    const-string v1, "paywall_dismissed"

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/C;->ck:Lpq/Ml;

    invoke-static {v0, v1, v2}, LjgV/Wre;->n(LCZF/I28;Ljava/lang/String;Lpq/Ml;)V

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;-><init>(Z)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public Uo()V
    .locals 0

    return-void
.end method

.method public final ViF(Lg8/s4;)V
    .locals 1

    const-string v0, "periodicity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C;->qie:LTFv/SPz;

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final WPU()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C;->Uo:LCZF/I28;

    const-string v1, "paywall_dismissed"

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/C;->ck:Lpq/Ml;

    invoke-static {v0, v1, v2}, LjgV/Wre;->n(LCZF/I28;Ljava/lang/String;Lpq/Ml;)V

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;-><init>(Z)V

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    return-void
.end method

.method public final aYN(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C;->Uo:LCZF/I28;

    const-string v1, "paywall_free_trial_selected"

    iget-object v2, p0, Lcom/alightcreative/monetization/stackedintro/C;->ck:Lpq/Ml;

    invoke-static {v0, v1, v2}, LjgV/Wre;->n(LCZF/I28;Ljava/lang/String;Lpq/Ml;)V

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C;->az:LTFv/SPz;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/monetization/stackedintro/C$Dsr;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/monetization/stackedintro/C$Dsr;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final nY(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/monetization/stackedintro/C$fuX;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/alightcreative/monetization/stackedintro/C$fuX;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
