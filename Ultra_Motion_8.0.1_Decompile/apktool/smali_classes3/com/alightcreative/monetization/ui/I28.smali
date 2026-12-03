.class public final Lcom/alightcreative/monetization/ui/I28;
.super LuW/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/I28$j;,
        Lcom/alightcreative/monetization/ui/I28$n;,
        Lcom/alightcreative/monetization/ui/I28$w6;
    }
.end annotation


# static fields
.field public static final v:I

.field public static final wTp:Lcom/alightcreative/monetization/ui/I28$j;


# instance fields
.field private final E2:LfVJ/n;

.field private final HI:Ljava/lang/String;

.field private final Ik:Ljava/lang/String;

.field private final KN:Ljava/lang/String;

.field private N:Ljava/util/Set;

.field private final S:Ljava/lang/Boolean;

.field private T:LGJW/xuv;

.field private final Uo:Ljava/lang/String;

.field private final ViF:LYV/Wre;

.field private final WPU:Lf/eO;

.field private final X:LQmE/iF;

.field private final XQ:Ljava/lang/Boolean;

.field private final Z:Ljava/util/List;

.field private final aYN:Ljava/lang/String;

.field private final az:Ljava/lang/String;

.field private final ck:Ljava/lang/String;

.field private final e:LfVJ/j;

.field private final fD:LNf7/j;

.field private final g:LfVJ/I28;

.field private final gh:Ljava/lang/String;

.field private final iF:LnYs/Ml;

.field private final mUb:Ljava/lang/String;

.field private nHg:Z

.field private final nY:LkgE/fuX;

.field private final o:Ljava/lang/Integer;

.field private final qie:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private s7N:LGJW/xuv;

.field private final te:Lcd/g9s;

.field private final ty:Ljava/lang/String;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/ui/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/ui/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/monetization/ui/I28;->wTp:Lcom/alightcreative/monetization/ui/I28$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/monetization/ui/I28;->v:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lf/eO;Ljava/lang/String;LYV/Wre;LkgE/fuX;LfVJ/I28;Lcd/g9s;LnYs/Ml;LNf7/j;LfVJ/n;LfVJ/j;LQmE/iF;)V
    .locals 10

    move-object/from16 v0, p19

    move-object/from16 v1, p20

    move-object/from16 v2, p21

    move-object/from16 v3, p22

    move-object/from16 v4, p23

    move-object/from16 v5, p24

    move-object/from16 v6, p25

    move-object/from16 v7, p26

    move-object/from16 v8, p27

    const-string v9, "monopoly"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "iapManager"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "queryPurchaseStateUsecase"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "purchaseBillingManager"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "getAlightSettingsUseCase"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "firebasePaywallTracker"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "countdownPaywallSecondsLeftUseCase"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "countdownPaywallCardDiscountUseCase"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "eventLogger"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcd/l3D;

    invoke-direct {v9}, Lcd/l3D;-><init>()V

    invoke-direct {p0, v9}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->Uo:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/I28;->KN:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/I28;->xMQ:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/monetization/ui/I28;->mUb:Ljava/lang/String;

    iput-object p5, p0, Lcom/alightcreative/monetization/ui/I28;->gh:Ljava/lang/String;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->qie:Ljava/lang/String;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->az:Ljava/lang/String;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->ty:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->HI:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->ck:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->Ik:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->r:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->o:Ljava/lang/Integer;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->Z:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->XQ:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->S:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    iput-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->ViF:LYV/Wre;

    iput-object v1, p0, Lcom/alightcreative/monetization/ui/I28;->nY:LkgE/fuX;

    iput-object v2, p0, Lcom/alightcreative/monetization/ui/I28;->g:LfVJ/I28;

    iput-object v3, p0, Lcom/alightcreative/monetization/ui/I28;->te:Lcd/g9s;

    iput-object v4, p0, Lcom/alightcreative/monetization/ui/I28;->iF:LnYs/Ml;

    iput-object v5, p0, Lcom/alightcreative/monetization/ui/I28;->fD:LNf7/j;

    iput-object v6, p0, Lcom/alightcreative/monetization/ui/I28;->E2:LfVJ/n;

    iput-object v7, p0, Lcom/alightcreative/monetization/ui/I28;->e:LfVJ/j;

    iput-object v8, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    return-void
.end method

.method private final E()Z
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    sget-object v1, LxAo/M;->n:LxAo/M;

    invoke-virtual {v1}, LxAo/M;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->isFirstPaywall()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic E2(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->HI:Ljava/lang/String;

    return-object p0
.end method

.method private static final G7(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;
    .locals 21

    const-string v0, "state"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LR5/w6;->ty()Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v5, p1

    if-nez v0, :cond_1

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    move v8, v2

    const v19, 0x1ffb7

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic HI(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;LR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28;->dR0(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;LR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ik(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/I28;->ofS(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Jk()V
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->s7N:LGJW/xuv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v3

    new-instance v6, Lcom/alightcreative/monetization/ui/I28$I28;

    invoke-direct {v6, p0, v1}, Lcom/alightcreative/monetization/ui/I28$I28;-><init>(Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->s7N:LGJW/xuv;

    return-void
.end method

.method private final M7(Z)V
    .locals 5

    sget-object v0, LR5/n$j;->n:LR5/n$j;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v1, LQmE/j$t6;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/I28;->eF()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    invoke-direct {v1, v2, v3, p1, v4}, LQmE/j$t6;-><init>(Ljava/lang/String;Ljava/util/List;ZLf/eO;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-boolean p1, p0, Lcom/alightcreative/monetization/ui/I28;->nHg:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v0, LQmE/eO;

    const-string v1, "User closed the paywall before setup completed"

    invoke-direct {v0, v1}, LQmE/eO;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    :cond_0
    return-void
.end method

.method public static final synthetic N(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->gh:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic P5(Lcom/alightcreative/monetization/ui/I28;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/I28;->N:Ljava/util/Set;

    return-void
.end method

.method private final Rl()V
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->T:LGJW/xuv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v3

    new-instance v6, Lcom/alightcreative/monetization/ui/I28$Wre;

    invoke-direct {v6, p0, v1}, Lcom/alightcreative/monetization/ui/I28$Wre;-><init>(Lcom/alightcreative/monetization/ui/I28;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->T:LGJW/xuv;

    return-void
.end method

.method public static final synthetic S(Lcom/alightcreative/monetization/ui/I28;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/I28;->eF()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->qie:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic U(Lcom/alightcreative/monetization/ui/I28;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/monetization/ui/I28;->nHg:Z

    return-void
.end method

.method public static final synthetic ViF(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic WPU(Lcom/alightcreative/monetization/ui/I28;)LfVJ/j;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->e:LfVJ/j;

    return-object p0
.end method

.method public static final synthetic X(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->Uo:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic XQ(Lcom/alightcreative/monetization/ui/I28;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/monetization/ui/I28;->M7(Z)V

    return-void
.end method

.method public static final synthetic Xw(Lcom/alightcreative/monetization/ui/I28;)Lcd/g9s;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->te:Lcd/g9s;

    return-object p0
.end method

.method private static final Z(LR5/w6;)LR5/Ml;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR5/j;->nr(LR5/w6;)LR5/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/alightcreative/monetization/ui/I28;LR5/I28$n$j$j;LR5/w6;)Lkotlin/Unit;
    .locals 21

    const-string v0, "it"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LR5/I28$n$j;

    move-object/from16 v0, p1

    invoke-direct {v14, v0}, LR5/I28$n$j;-><init>(LR5/I28$n$j$j;)V

    const v19, 0x1efff

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v1 .. v20}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic aYN(Lcom/alightcreative/monetization/ui/I28;)LQmE/iF;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    return-object p0
.end method

.method public static synthetic az(LR5/w6;)LR5/Ml;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/monetization/ui/I28;->Z(LR5/w6;)LR5/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic bzg(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->az:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ck(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/I28;->piY(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final dR0(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;LR5/w6;)Lkotlin/Unit;
    .locals 7

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/monetization/ui/I28$Ml;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, p1, v0}, Lcom/alightcreative/monetization/ui/I28$Ml;-><init>(LR5/w6;Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic e(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->KN:Ljava/lang/String;

    return-object p0
.end method

.method private final eF()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->Uo:Ljava/lang/String;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/I28;->KN:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/I28;->xMQ:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/monetization/ui/I28;->mUb:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/I28;->gh:Ljava/lang/String;

    iget-object v5, p0, Lcom/alightcreative/monetization/ui/I28;->qie:Ljava/lang/String;

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/I28;->az:Ljava/lang/String;

    iget-object v7, p0, Lcom/alightcreative/monetization/ui/I28;->ty:Ljava/lang/String;

    iget-object v8, p0, Lcom/alightcreative/monetization/ui/I28;->HI:Ljava/lang/String;

    iget-object v9, p0, Lcom/alightcreative/monetization/ui/I28;->ck:Ljava/lang/String;

    iget-object v10, p0, Lcom/alightcreative/monetization/ui/I28;->Ik:Ljava/lang/String;

    iget-object v11, p0, Lcom/alightcreative/monetization/ui/I28;->r:Ljava/lang/String;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final eWT(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "state"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LR5/w6;->ty()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->Z:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmg4/w6;->values()[Lmg4/w6;

    move-result-object v1

    array-length v1, v1

    :goto_0
    sub-int/2addr v1, v3

    move/from16 v7, p1

    if-ne v7, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p1

    goto :goto_1

    :goto_2
    const v20, 0x1ffaf

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic fD(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->ck:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/monetization/ui/I28;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/monetization/ui/I28;->nHg:Z

    return p0
.end method

.method public static final synthetic iF(Lcom/alightcreative/monetization/ui/I28;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->N:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic jB(Lcom/alightcreative/monetization/ui/I28;)LfVJ/I28;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->g:LfVJ/I28;

    return-object p0
.end method

.method private final n1()Z
    .locals 5

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/w6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR5/w6;->ty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v2, Lf/eO;->E2:Lf/eO;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/w6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LR5/w6;->xMQ()LR5/I28;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    sget-object v4, LR5/I28$w6;->n:LR5/I28$w6;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/w6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LR5/w6;->xMQ()LR5/I28;

    move-result-object v2

    :cond_4
    sget-object v0, LR5/I28$j;->n:LR5/I28$j;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->iF:LnYs/Ml;

    invoke-interface {v0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LnYs/j;->nY()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public static final synthetic nHg(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic nY(Lcom/alightcreative/monetization/ui/I28;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->nY:LkgE/fuX;

    return-object p0
.end method

.method public static synthetic o(Lcom/alightcreative/monetization/ui/I28;LR5/I28$n$j$j;LR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28;->a(Lcom/alightcreative/monetization/ui/I28;LR5/I28$n$j$j;LR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ofS(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->E2:LfVJ/n;

    invoke-interface {v1}, LfVJ/n;->invoke()I

    move-result v13

    if-gtz v13, :cond_0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/ui/I28;->M7(Z)V

    goto :goto_0

    :cond_0
    const v20, 0x1fbff

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/I28;->Jk()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final p5(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v2, Lf/eO;->S:Lf/eO;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    sget-object v2, Lf/eO;->E2:Lf/eO;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR5/w6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LR5/w6;->xMQ()LR5/I28;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v2, LR5/I28$j;->n:LR5/I28$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/monetization/ui/I28;->M7(Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR5/w6;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LR5/w6;->o()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/monetization/ui/I28;->FX()V

    :cond_3
    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LR5/w6;

    if-eqz v4, :cond_4

    const v22, 0x1f7ff

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method private static final piY(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;
    .locals 21

    const-string v0, "state"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LR5/w6;->O()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const v19, 0x1fffb

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic qie(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28;->eWT(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/I28;->xg(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rV9(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->ty:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic s7N(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->Ik:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic te(Lcom/alightcreative/monetization/ui/I28;)Lf/eO;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    return-object p0
.end method

.method public static synthetic ty(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/I28;->G7(Lcom/alightcreative/monetization/ui/I28;ILR5/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->xMQ:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic wTp(Lcom/alightcreative/monetization/ui/I28;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/I28;->mUb:Ljava/lang/String;

    return-object p0
.end method

.method private static final xg(Lcom/alightcreative/monetization/ui/I28;LR5/w6;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LR5/w6;->xMQ()LR5/I28;

    move-result-object v1

    sget-object v3, LR5/I28$w6;->n:LR5/I28$w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, LR5/I28$n$n;->rl:LR5/I28$n$n;

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_0
    sget-object v3, LR5/I28$n$n;->rl:LR5/I28$n$n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, LR5/I28$n$w6;->rl:LR5/I28$n$w6;

    goto :goto_0

    :cond_1
    instance-of v1, v1, LR5/I28$n$j;

    if-eqz v1, :cond_4

    sget-object v1, LR5/I28$j;->n:LR5/I28$j;

    goto :goto_0

    :goto_1
    instance-of v1, v15, LR5/I28$n$w6;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    sget-object v3, LQmE/j$zpl;->n:LQmE/j$zpl;

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    :cond_2
    instance-of v1, v15, LR5/I28$j;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v3, LQmE/j$IE;

    iget-object v4, v0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/I28;->eF()Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    invoke-direct {v3, v4, v5, v6}, LQmE/j$IE;-><init>(Ljava/lang/String;Ljava/util/List;Lf/eO;)V

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    :cond_3
    const v20, 0x1efff

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v1

    invoke-virtual {v0, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/I28;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/I28;->p5(Z)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v1, LQmE/j$fuX;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "iap_click_retry"

    invoke-direct {v1, v4, v2, v3, v2}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/I28;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    sget-object v1, LQmE/z;->n:LQmE/z;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/monetization/ui/I28;->nHg:Z

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/I28;->Rl()V

    return-void
.end method

.method public final D(LR5/I28$n$j$j;)V
    .locals 1

    const-string v0, "chosenBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcd/UGc;

    invoke-direct {v0, p0, p1}, Lcd/UGc;-><init>(Lcom/alightcreative/monetization/ui/I28;LR5/I28$n$j$j;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FX()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v1, LQmE/j$W;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    invoke-direct {v1, v2}, LQmE/j$W;-><init>(Lf/eO;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final GR()V
    .locals 21

    invoke-virtual/range {p0 .. p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR5/w6;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/monetization/ui/I28;->M()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LR5/w6;

    if-eqz v1, :cond_1

    const v19, 0x1f7ff

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, LR5/w6;->rl(LR5/w6;Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LR5/w6;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/I28;->M7(Z)V

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/alightcreative/monetization/ui/I28$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/I28;->GR()V

    return-void
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v1, LQmE/j$D;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    invoke-direct {v1, v2}, LQmE/j$D;-><init>(Lf/eO;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final Mx(I)V
    .locals 1

    new-instance v0, Lcd/s4;

    invoke-direct {v0, p0, p1}, Lcd/s4;-><init>(Lcom/alightcreative/monetization/ui/I28;I)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Nxk()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/I28;->M7(Z)V

    return-void
.end method

.method public O(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->fD:LNf7/j;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public Uo()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/I28;->E()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    sget-object v3, LQmE/z;->n:LQmE/z;

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    iput-boolean v2, v0, Lcom/alightcreative/monetization/ui/I28;->nHg:Z

    :cond_0
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v3, Lf/eO;->S:Lf/eO;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->E2:LfVJ/n;

    invoke-interface {v1}, LfVJ/n;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->E2:LfVJ/n;

    invoke-interface {v1}, LfVJ/n;->rl()V

    :cond_1
    iget-object v5, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v1, Lf/eO;->E2:Lf/eO;

    const/4 v3, 0x0

    if-ne v5, v1, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->XQ:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v9, v1

    goto :goto_2

    :cond_4
    move v9, v3

    :goto_2
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/alightcreative/monetization/ui/I28$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_3
    if-eq v1, v2, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    :goto_4
    move v10, v2

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->S:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v10, v3

    :goto_5
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->Z:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, Lmg4/w6;->values()[Lmg4/w6;

    move-result-object v8

    aget-object v4, v8, v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_7
    move-object v11, v2

    goto :goto_8

    :cond_9
    sget-object v1, Lmg4/w6;->n:Lmg4/w6;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :goto_8
    sget-object v1, Lmg4/w6;->n:Lmg4/w6;

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28;->nY:LkgE/fuX;

    invoke-interface {v2}, LkgE/fuX;->Z()LTFv/rv6;

    move-result-object v2

    invoke-interface {v2}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/CloudBenefitValues;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/alightcreative/account/CloudBenefitValues;->getLowTier()J

    move-result-wide v12

    invoke-static {v12, v13}, LXFr/j;->J2(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LXFr/j;->n(J)LXFr/j;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object v2, v4

    :goto_9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lmg4/w6;->t:Lmg4/w6;

    iget-object v8, v0, Lcom/alightcreative/monetization/ui/I28;->nY:LkgE/fuX;

    invoke-interface {v8}, LkgE/fuX;->Z()LTFv/rv6;

    move-result-object v8

    invoke-interface {v8}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/alightcreative/account/CloudBenefitValues;->getHighTier()J

    move-result-wide v12

    invoke-static {v12, v13}, LXFr/j;->J2(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LXFr/j;->n(J)LXFr/j;

    move-result-object v8

    goto :goto_a

    :cond_b
    move-object v8, v4

    :goto_a
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->iF:LnYs/Ml;

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LnYs/j;->v()Z

    move-result v1

    move v13, v1

    goto :goto_b

    :cond_c
    move v13, v3

    :goto_b
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->E2:LfVJ/n;

    invoke-interface {v1}, LfVJ/n;->invoke()I

    move-result v14

    sget-object v1, LR5/I28$w6;->n:LR5/I28$w6;

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v8, Lf/eO;->E2:Lf/eO;

    if-ne v2, v8, :cond_d

    move-object/from16 v16, v1

    goto :goto_c

    :cond_d
    move-object/from16 v16, v4

    :goto_c
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->iF:LnYs/Ml;

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LnYs/j;->g()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    :goto_d
    move-object/from16 v17, v1

    goto :goto_f

    :cond_f
    :goto_e
    sget-object v1, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CALM:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    goto :goto_d

    :goto_f
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->iF:LnYs/Ml;

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LnYs/j;->ViF()Z

    move-result v1

    move/from16 v18, v1

    goto :goto_10

    :cond_10
    move/from16 v18, v3

    :goto_10
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->iF:LnYs/Ml;

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LnYs/j;->aYN()Z

    move-result v3

    :cond_11
    move/from16 v20, v3

    new-instance v3, LR5/w6;

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v20}, LR5/w6;-><init>(Lmg4/n;Lf/eO;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLR5/I28;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)V

    invoke-virtual {v0, v3}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/I28;->Rl()V

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    if-ne v2, v1, :cond_12

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    sget-object v2, LQmE/j$ibE;->n:LQmE/j$ibE;

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    goto :goto_11

    :cond_12
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v2, LQmE/j$IE;

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/I28;->eF()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    invoke-direct {v2, v3, v4, v5}, LQmE/j$IE;-><init>(Ljava/lang/String;Ljava/util/List;Lf/eO;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    :goto_11
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v2, Lf/eO;->S:Lf/eO;

    if-ne v1, v2, :cond_13

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/I28;->Jk()V

    :cond_13
    return-void
.end method

.method public final Y()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/I28;->p5(Z)V

    return-void
.end method

.method public final eTf()V
    .locals 1

    new-instance v0, Lcd/c;

    invoke-direct {v0, p0}, Lcd/c;-><init>(Lcom/alightcreative/monetization/ui/I28;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final fcU(I)V
    .locals 1

    new-instance v0, Lcd/r;

    invoke-direct {v0, p0, p1}, Lcd/r;-><init>(Lcom/alightcreative/monetization/ui/I28;I)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ijL()V
    .locals 2

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR5/w6;->ck()Lmg4/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmg4/n;->nr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LR5/n$n;

    invoke-direct {v1, v0}, LR5/n$n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcd/Q;

    invoke-direct {v0, p0, p1}, Lcd/Q;-><init>(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    sget-object v1, LQmE/j$OB3;->n:LQmE/j$OB3;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final pJg()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    sget-object v1, Lf/eO;->S:Lf/eO;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcd/ci;

    invoke-direct {v0, p0}, Lcd/ci;-><init>(Lcom/alightcreative/monetization/ui/I28;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final ul()V
    .locals 5

    sget-object v0, LR5/n$I28;->n:LR5/n$I28;

    invoke-virtual {p0, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/I28;->X:LQmE/iF;

    new-instance v1, LQmE/j$U;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/I28;->aYN:Ljava/lang/String;

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/I28;->eF()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/I28;->WPU:Lf/eO;

    invoke-direct {v1, v2, v3, v4}, LQmE/j$U;-><init>(Ljava/lang/String;Ljava/util/List;Lf/eO;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final z()V
    .locals 1

    new-instance v0, Lcd/SPz;

    invoke-direct {v0, p0}, Lcd/SPz;-><init>(Lcom/alightcreative/monetization/ui/I28;)V

    invoke-virtual {p0, v0}, LuW/w6;->gh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
