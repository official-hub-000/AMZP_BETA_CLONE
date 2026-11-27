.class public final Lcom/alightcreative/monetization/ui/XSt;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/ui/XSt$xfY;,
        Lcom/alightcreative/monetization/ui/XSt$A;,
        Lcom/alightcreative/monetization/ui/XSt$CU;
    }
.end annotation


# static fields
.field public static final F:Lcom/alightcreative/monetization/ui/XSt$xfY;

.field public static final MgY:I


# instance fields
.field private final Bb:Lns/h;

.field private final E:Ljava/lang/String;

.field private final F0:Ljava/lang/Boolean;

.field private final FT:Ljava/lang/Integer;

.field private final H:Ljava/lang/String;

.field private Hm:Ljava/util/Set;

.field private final IB:Ljava/lang/String;

.field private final Jd:LjNF/xfY;

.field private final K:LjNF/XSt;

.field private final LV:LY1/et;

.field private final Q:Ljava/lang/String;

.field private final R:LTV/n;

.field private final T:Ljava/lang/String;

.field private final X:Ljava/lang/String;

.field private X9x:LQdR/fS;

.field private final Z5u:LjNF/A;

.field private final ah:Ljava/util/List;

.field private final ak:LXw/V;

.field private final cLW:Ljava/lang/String;

.field private cv:LQdR/fS;

.field private final db:Ljava/lang/String;

.field private final f:LVbv/c;

.field private final jE:Ljava/lang/Boolean;

.field private final l:Ljava/lang/String;

.field private final nvG:LRvW/xfY;

.field private final ojl:Ljava/lang/String;

.field private final pM1:Ljava/lang/String;

.field private final uKP:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x1:LqY/s;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/ui/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/ui/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/monetization/ui/XSt;->F:Lcom/alightcreative/monetization/ui/XSt$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/monetization/ui/XSt;->MgY:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;LY1/et;Ljava/lang/String;LXw/V;LVbv/c;LjNF/XSt;LqY/s;Lns/h;LRvW/xfY;LjNF/A;LjNF/xfY;LTV/n;)V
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

    new-instance v9, LqY/MY;

    invoke-direct {v9}, LqY/MY;-><init>()V

    invoke-direct {p0, v9}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->H:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/monetization/ui/XSt;->X:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/monetization/ui/XSt;->ojl:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/monetization/ui/XSt;->uKP:Ljava/lang/String;

    iput-object p5, p0, Lcom/alightcreative/monetization/ui/XSt;->T:Ljava/lang/String;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->db:Ljava/lang/String;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->w:Ljava/lang/String;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->cLW:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->pM1:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->l:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->E:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->IB:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->FT:Ljava/lang/Integer;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->ah:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->F0:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->jE:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    iput-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->ak:LXw/V;

    iput-object v1, p0, Lcom/alightcreative/monetization/ui/XSt;->f:LVbv/c;

    iput-object v2, p0, Lcom/alightcreative/monetization/ui/XSt;->K:LjNF/XSt;

    iput-object v3, p0, Lcom/alightcreative/monetization/ui/XSt;->x1:LqY/s;

    iput-object v4, p0, Lcom/alightcreative/monetization/ui/XSt;->Bb:Lns/h;

    iput-object v5, p0, Lcom/alightcreative/monetization/ui/XSt;->nvG:LRvW/xfY;

    iput-object v6, p0, Lcom/alightcreative/monetization/ui/XSt;->Z5u:LjNF/A;

    iput-object v7, p0, Lcom/alightcreative/monetization/ui/XSt;->Jd:LjNF/xfY;

    iput-object v8, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    return-void
.end method

.method private final AI()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->H:Ljava/lang/String;

    iget-object v1, p0, Lcom/alightcreative/monetization/ui/XSt;->X:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/XSt;->ojl:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/monetization/ui/XSt;->uKP:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/XSt;->T:Ljava/lang/String;

    iget-object v5, p0, Lcom/alightcreative/monetization/ui/XSt;->db:Ljava/lang/String;

    iget-object v6, p0, Lcom/alightcreative/monetization/ui/XSt;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/alightcreative/monetization/ui/XSt;->cLW:Ljava/lang/String;

    iget-object v8, p0, Lcom/alightcreative/monetization/ui/XSt;->pM1:Ljava/lang/String;

    iget-object v9, p0, Lcom/alightcreative/monetization/ui/XSt;->l:Ljava/lang/String;

    iget-object v10, p0, Lcom/alightcreative/monetization/ui/XSt;->E:Ljava/lang/String;

    iget-object v11, p0, Lcom/alightcreative/monetization/ui/XSt;->IB:Ljava/lang/String;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic AM(Lcom/alightcreative/monetization/ui/XSt;)LqY/s;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->x1:LqY/s;

    return-object p0
.end method

.method public static final synthetic Bb(Lcom/alightcreative/monetization/ui/XSt;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->Hm:Ljava/util/Set;

    return-object p0
.end method

.method private static final D1(Lcom/alightcreative/monetization/ui/XSt;LxW7/XSt$A$xfY$xfY;LxW7/CU;)Lkotlin/Unit;
    .locals 21

    const-string v0, "it"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LxW7/XSt$A$xfY;

    move-object/from16 v0, p1

    invoke-direct {v14, v0}, LxW7/XSt$A$xfY;-><init>(LxW7/XSt$A$xfY$xfY;)V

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

    invoke-static/range {v1 .. v20}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic E(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->Zk(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->uKP:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/alightcreative/monetization/ui/XSt;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->w0(Z)V

    return-void
.end method

.method public static synthetic FT(Lcom/alightcreative/monetization/ui/XSt;LxW7/XSt$A$xfY$xfY;LxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt;->D1(Lcom/alightcreative/monetization/ui/XSt;LxW7/XSt$A$xfY$xfY;LxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic GO(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Hm(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->T:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic IB(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->hP(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Jd(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->X:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic K(Lcom/alightcreative/monetization/ui/XSt;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/monetization/ui/XSt;->z:Z

    return p0
.end method

.method public static final synthetic LV(Lcom/alightcreative/monetization/ui/XSt;)LjNF/xfY;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->Jd:LjNF/xfY;

    return-object p0
.end method

.method public static final synthetic M(Lcom/alightcreative/monetization/ui/XSt;)LjNF/XSt;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->K:LjNF/XSt;

    return-object p0
.end method

.method public static final synthetic MgY(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->ojl:Ljava/lang/String;

    return-object p0
.end method

.method private final N()V
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->X9x:LQdR/fS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v3

    new-instance v6, Lcom/alightcreative/monetization/ui/XSt$V;

    invoke-direct {v6, p0, v1}, Lcom/alightcreative/monetization/ui/XSt$V;-><init>(Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->X9x:LQdR/fS;

    return-void
.end method

.method public static final synthetic Q(Lcom/alightcreative/monetization/ui/XSt;)LTV/n;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    return-object p0
.end method

.method public static final synthetic R(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->H:Ljava/lang/String;

    return-object p0
.end method

.method private static final S(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;
    .locals 21

    const-string v0, "state"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LxW7/CU;->cLW()Z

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

    invoke-static/range {v1 .. v20}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ST5(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "state"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LxW7/CU;->cLW()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->ah:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, LHi/CU;->values()[LHi/CU;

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

    invoke-static/range {v2 .. v21}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic X9x(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->db:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z5u(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->pM1:Ljava/lang/String;

    return-object p0
.end method

.method private static final Zk(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Z5u:LjNF/A;

    invoke-interface {v1}, LjNF/A;->invoke()I

    move-result v13

    if-gtz v13, :cond_0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/ui/XSt;->w0(Z)V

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

    invoke-static/range {v2 .. v21}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/XSt;->lU()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final Zq(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v2, LY1/et;->db:LY1/et;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    sget-object v2, LY1/et;->l:LY1/et;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxW7/CU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LxW7/CU;->ojl()LxW7/XSt;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v2, LxW7/XSt$xfY;->hUw:LxW7/XSt$xfY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/monetization/ui/XSt;->w0(Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxW7/CU;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LxW7/CU;->FT()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/monetization/ui/XSt;->e0E()V

    :cond_3
    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LxW7/CU;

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

    invoke-static/range {v4 .. v23}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ah(LxW7/CU;)LxW7/h;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LxW7/xfY;->R6(LxW7/CU;)LxW7/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt;->S(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cv(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->cLW:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic db(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt;->ST5(Lcom/alightcreative/monetization/ui/XSt;ILxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/alightcreative/monetization/ui/XSt;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/monetization/ui/XSt;->z:Z

    return-void
.end method

.method public static final synthetic f(Lcom/alightcreative/monetization/ui/XSt;)LVbv/c;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->f:LVbv/c;

    return-object p0
.end method

.method private final g2()Z
    .locals 5

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LxW7/CU;->cLW()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v2, LY1/et;->l:LY1/et;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/CU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LxW7/CU;->ojl()LxW7/XSt;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    sget-object v4, LxW7/XSt$CU;->hUw:LxW7/XSt$CU;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/CU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LxW7/CU;->ojl()LxW7/XSt;

    move-result-object v2

    :cond_4
    sget-object v0, LxW7/XSt$xfY;->hUw:LxW7/XSt$xfY;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->Bb:Lns/h;

    invoke-interface {v0}, Lns/h;->invoke()Lns/xfY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lns/xfY;->Q()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method private static final hP(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LxW7/CU;->ojl()LxW7/XSt;

    move-result-object v1

    sget-object v3, LxW7/XSt$CU;->hUw:LxW7/XSt$CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, LxW7/XSt$A$A;->j:LxW7/XSt$A$A;

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_0
    sget-object v3, LxW7/XSt$A$A;->j:LxW7/XSt$A$A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, LxW7/XSt$A$CU;->j:LxW7/XSt$A$CU;

    goto :goto_0

    :cond_1
    instance-of v1, v1, LxW7/XSt$A$xfY;

    if-eqz v1, :cond_4

    sget-object v1, LxW7/XSt$xfY;->hUw:LxW7/XSt$xfY;

    goto :goto_0

    :goto_1
    instance-of v1, v15, LxW7/XSt$A$CU;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    sget-object v3, LTV/xfY$z6;->hUw:LTV/xfY$z6;

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    :cond_2
    instance-of v1, v15, LxW7/XSt$xfY;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v3, LTV/xfY$fR;

    iget-object v4, v0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/XSt;->AI()Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    invoke-direct {v3, v4, v5, v6}, LTV/xfY$fR;-><init>(Ljava/lang/String;Ljava/util/List;LY1/et;)V

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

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

    invoke-static/range {v2 .. v21}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v1

    invoke-virtual {v0, v1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final i6(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;
    .locals 21

    const-string v0, "state"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LxW7/CU;->R6()Z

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

    invoke-static/range {v1 .. v20}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic jE(Lcom/alightcreative/monetization/ui/XSt;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/XSt;->AI()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/monetization/ui/XSt;->i6(Lcom/alightcreative/monetization/ui/XSt;LxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final lU()V
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->cv:LQdR/fS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v3

    new-instance v6, Lcom/alightcreative/monetization/ui/XSt$XSt;

    invoke-direct {v6, p0, v1}, Lcom/alightcreative/monetization/ui/XSt$XSt;-><init>(Lcom/alightcreative/monetization/ui/XSt;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->cv:LQdR/fS;

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/monetization/ui/XSt;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->Hm:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic nvG(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pM1(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LxW7/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/monetization/ui/XSt;->za(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LxW7/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t()Z
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    sget-object v1, LEY/kh;->hUw:LEY/kh;

    invoke-virtual {v1}, LEY/kh;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->isFirstPaywall()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic w(LxW7/CU;)LxW7/h;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/monetization/ui/XSt;->ah(LxW7/CU;)LxW7/h;

    move-result-object p0

    return-object p0
.end method

.method private final w0(Z)V
    .locals 5

    sget-object v0, LxW7/A$xfY;->hUw:LxW7/A$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v1, LTV/xfY$eHL;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/XSt;->AI()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    invoke-direct {v1, v2, v3, p1, v4}, LTV/xfY$eHL;-><init>(Ljava/lang/String;Ljava/util/List;ZLY1/et;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-boolean p1, p0, Lcom/alightcreative/monetization/ui/XSt;->z:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v0, LTV/et;

    const-string v1, "User closed the paywall before setup completed"

    invoke-direct {v0, v1}, LTV/et;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    :cond_0
    return-void
.end method

.method public static final synthetic x1(Lcom/alightcreative/monetization/ui/XSt;)LY1/et;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/monetization/ui/XSt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/monetization/ui/XSt;->IB:Ljava/lang/String;

    return-object p0
.end method

.method private static final za(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;LxW7/CU;)Lkotlin/Unit;
    .locals 7

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/monetization/ui/XSt$h;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, p1, v0}, Lcom/alightcreative/monetization/ui/XSt$h;-><init>(LxW7/CU;Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 2

    invoke-virtual {p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LxW7/CU;->l()LHi/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LHi/A;->x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LxW7/A$A;

    invoke-direct {v1, v0}, LxW7/A$A;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/XSt;->t()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    sget-object v3, LTV/m;->hUw:LTV/m;

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    iput-boolean v2, v0, Lcom/alightcreative/monetization/ui/XSt;->z:Z

    :cond_0
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v3, LY1/et;->db:LY1/et;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Z5u:LjNF/A;

    invoke-interface {v1}, LjNF/A;->hUw()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Z5u:LjNF/A;

    invoke-interface {v1}, LjNF/A;->j()V

    :cond_1
    iget-object v5, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v1, LY1/et;->l:LY1/et;

    const/4 v3, 0x0

    if-ne v5, v1, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->FT:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->F0:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v9, v1

    goto :goto_2

    :cond_4
    move v9, v3

    :goto_2
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/alightcreative/monetization/ui/XSt$CU;->$EnumSwitchMapping$0:[I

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
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->jE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v10, v3

    :goto_5
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->ah:Ljava/util/List;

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

    invoke-static {}, LHi/CU;->values()[LHi/CU;

    move-result-object v8

    aget-object v4, v8, v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    :goto_7
    move-object v11, v2

    goto :goto_8

    :cond_9
    sget-object v1, LHi/CU;->j:LHi/CU;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :goto_8
    sget-object v1, LHi/CU;->j:LHi/CU;

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt;->f:LVbv/c;

    invoke-interface {v2}, LVbv/c;->F0()LrKn/g;

    move-result-object v2

    invoke-interface {v2}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/CloudBenefitValues;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/alightcreative/account/CloudBenefitValues;->getLowTier()J

    move-result-wide v12

    invoke-static {v12, v13}, LN/xfY;->R6(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LN/xfY;->hUw(J)LN/xfY;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object v2, v4

    :goto_9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, LHi/CU;->cD:LHi/CU;

    iget-object v8, v0, Lcom/alightcreative/monetization/ui/XSt;->f:LVbv/c;

    invoke-interface {v8}, LVbv/c;->F0()LrKn/g;

    move-result-object v8

    invoke-interface {v8}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/alightcreative/account/CloudBenefitValues;->getHighTier()J

    move-result-wide v12

    invoke-static {v12, v13}, LN/xfY;->R6(J)J

    move-result-wide v12

    invoke-static {v12, v13}, LN/xfY;->hUw(J)LN/xfY;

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

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Bb:Lns/h;

    invoke-interface {v1}, Lns/h;->invoke()Lns/xfY;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lns/xfY;->cv()Z

    move-result v1

    move v13, v1

    goto :goto_b

    :cond_c
    move v13, v3

    :goto_b
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Z5u:LjNF/A;

    invoke-interface {v1}, LjNF/A;->invoke()I

    move-result v14

    sget-object v1, LxW7/XSt$CU;->hUw:LxW7/XSt$CU;

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v8, LY1/et;->l:LY1/et;

    if-ne v2, v8, :cond_d

    move-object/from16 v16, v1

    goto :goto_c

    :cond_d
    move-object/from16 v16, v4

    :goto_c
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Bb:Lns/h;

    invoke-interface {v1}, Lns/h;->invoke()Lns/xfY;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lns/xfY;->ak()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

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
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Bb:Lns/h;

    invoke-interface {v1}, Lns/h;->invoke()Lns/xfY;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lns/xfY;->LV()Z

    move-result v1

    move/from16 v18, v1

    goto :goto_10

    :cond_10
    move/from16 v18, v3

    :goto_10
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->Bb:Lns/h;

    invoke-interface {v1}, Lns/h;->invoke()Lns/xfY;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lns/xfY;->jE()Z

    move-result v3

    :cond_11
    move/from16 v20, v3

    new-instance v3, LxW7/CU;

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v20}, LxW7/CU;-><init>(LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZ)V

    invoke-virtual {v0, v3}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/XSt;->N()V

    iget-object v2, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    if-ne v2, v1, :cond_12

    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    sget-object v2, LTV/xfY$yOQ;->hUw:LTV/xfY$yOQ;

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_11

    :cond_12
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v2, LTV/xfY$fR;

    iget-object v3, v0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/XSt;->AI()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    invoke-direct {v2, v3, v4, v5}, LTV/xfY$fR;-><init>(Ljava/lang/String;Ljava/util/List;LY1/et;)V

    invoke-interface {v1, v2}, LTV/n;->hUw(LTV/xfY;)V

    :goto_11
    iget-object v1, v0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v2, LY1/et;->db:LY1/et;

    if-ne v1, v2, :cond_13

    invoke-direct {v0}, Lcom/alightcreative/monetization/ui/XSt;->lU()V

    :cond_13
    return-void
.end method

.method public final J()V
    .locals 21

    invoke-virtual/range {p0 .. p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LxW7/CU;->FT()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/monetization/ui/XSt;->rs()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LxW7/CU;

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

    invoke-static/range {v1 .. v20}, LxW7/CU;->j(LxW7/CU;LHi/A;LY1/et;ZIIZZLjava/util/List;Ljava/util/Map;ZIZLxW7/XSt;Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ZZZILjava/lang/Object;)LxW7/CU;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method public final QR(I)V
    .locals 1

    new-instance v0, LqY/Y;

    invoke-direct {v0, p0, p1}, LqY/Y;-><init>(Lcom/alightcreative/monetization/ui/XSt;I)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public R6(Landroidx/lifecycle/et;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->nvG:LRvW/xfY;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public final ToE()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/XSt;->w0(Z)V

    return-void
.end method

.method public final XA()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/XSt;->w0(Z)V

    return-void
.end method

.method public final Yd()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/XSt;->g2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/XSt;->Zq(Z)V

    :cond_0
    return-void
.end method

.method public final Z(I)V
    .locals 1

    new-instance v0, LqY/q;

    invoke-direct {v0, p0, p1}, LqY/q;-><init>(Lcom/alightcreative/monetization/ui/XSt;I)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b9Y()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    sget-object v1, LY1/et;->db:LY1/et;

    if-ne v0, v1, :cond_0

    new-instance v0, LqY/uZ5;

    invoke-direct {v0, p0}, LqY/uZ5;-><init>(Lcom/alightcreative/monetization/ui/XSt;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final e0E()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v1, LTV/xfY$Aw;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    invoke-direct {v1, v2}, LTV/xfY$Aw;-><init>(LY1/et;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, LqY/hz8;

    invoke-direct {v0, p0}, LqY/hz8;-><init>(Lcom/alightcreative/monetization/ui/XSt;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final hsj()V
    .locals 5

    sget-object v0, LxW7/A$XSt;->hUw:LxW7/A$XSt;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v1, LTV/xfY$L4F;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/XSt;->Q:Ljava/lang/String;

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/XSt;->AI()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    invoke-direct {v1, v2, v3, v4}, LTV/xfY$L4F;-><init>(Ljava/lang/String;Ljava/util/List;LY1/et;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final iVU()V
    .locals 1

    new-instance v0, LqY/soy;

    invoke-direct {v0, p0}, LqY/soy;-><init>(Lcom/alightcreative/monetization/ui/XSt;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final jgN(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqY/Sq;

    invoke-direct {v0, p0, p1}, LqY/Sq;-><init>(Lcom/alightcreative/monetization/ui/XSt;Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final oiZ()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/alightcreative/monetization/ui/XSt$CU;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p0}, Lcom/alightcreative/monetization/ui/XSt;->J()V

    return-void
.end method

.method public final r8t()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    sget-object v1, LTV/xfY$Qlm;->hUw:LTV/xfY$Qlm;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final rs()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v1, LTV/xfY$I;

    iget-object v2, p0, Lcom/alightcreative/monetization/ui/XSt;->LV:LY1/et;

    invoke-direct {v1, v2}, LTV/xfY$I;-><init>(LY1/et;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final tEh()V
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    new-instance v1, LTV/xfY$c;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "iap_click_retry"

    invoke-direct {v1, v4, v2, v3, v2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/XSt;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/monetization/ui/XSt;->R:LTV/n;

    sget-object v1, LTV/m;->hUw:LTV/m;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/monetization/ui/XSt;->z:Z

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/monetization/ui/XSt;->N()V

    return-void
.end method

.method public final v5(LxW7/XSt$A$xfY$xfY;)V
    .locals 1

    const-string v0, "chosenBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqY/Ki;

    invoke-direct {v0, p0, p1}, LqY/Ki;-><init>(Lcom/alightcreative/monetization/ui/XSt;LxW7/XSt$A$xfY$xfY;)V

    invoke-virtual {p0, v0}, LVVv/CU;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zm()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/monetization/ui/XSt;->Zq(Z)V

    return-void
.end method
