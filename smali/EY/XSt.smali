.class public final LEY/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEY/XSt$xfY;
    }
.end annotation


# static fields
.field public static final cLW:LEY/XSt$xfY;

.field public static final pM1:I


# instance fields
.field private final H:LLu/XSt;

.field private final R6:Lns/h;

.field private final T:LEY/A;

.field private final X:LLu/cY;

.field private final cD:LVbv/c;

.field private db:Landroidx/activity/qfV;

.field private final hUw:LE3/A;

.field private final j:LTV/n;

.field private final ojl:Lz87/A;

.field private final q:LLu/CU;

.field private final uKP:LZ7J/xfY;

.field private w:LQdR/Y;

.field private final x:Lj1/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEY/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEY/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEY/XSt;->cLW:LEY/XSt$xfY;

    const/16 v0, 0x8

    sput v0, LEY/XSt;->pM1:I

    return-void
.end method

.method public constructor <init>(LE3/A;LTV/n;LVbv/c;Lj1/AWD;Lns/h;LLu/CU;LLu/XSt;LLu/cY;Lz87/A;LZ7J/xfY;)V
    .locals 1

    const-string v0, "crisper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAdUnlockUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdUnitIdUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getInterstitialAdLauncherUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRewardedAdLauncherUseCase"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUriFromResource"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEligibleForFreeTrialUseCase"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEY/XSt;->hUw:LE3/A;

    iput-object p2, p0, LEY/XSt;->j:LTV/n;

    iput-object p3, p0, LEY/XSt;->cD:LVbv/c;

    iput-object p4, p0, LEY/XSt;->x:Lj1/AWD;

    iput-object p5, p0, LEY/XSt;->R6:Lns/h;

    iput-object p6, p0, LEY/XSt;->q:LLu/CU;

    iput-object p7, p0, LEY/XSt;->H:LLu/XSt;

    iput-object p8, p0, LEY/XSt;->X:LLu/cY;

    iput-object p9, p0, LEY/XSt;->ojl:Lz87/A;

    iput-object p10, p0, LEY/XSt;->uKP:LZ7J/xfY;

    new-instance p1, LEY/A;

    invoke-direct {p1}, LEY/A;-><init>()V

    iput-object p1, p0, LEY/XSt;->T:LEY/A;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object p1

    iput-object p1, p0, LEY/XSt;->w:LQdR/Y;

    return-void
.end method

.method public static synthetic FT(LEY/XSt;LE3/cY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LEY/XSt;->IB(LE3/cY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic H(LEY/XSt;)LLu/cY;
    .locals 0

    iget-object p0, p0, LEY/XSt;->X:LLu/cY;

    return-object p0
.end method

.method public static final synthetic R6(LEY/XSt;)Lns/h;
    .locals 0

    iget-object p0, p0, LEY/XSt;->R6:Lns/h;

    return-object p0
.end method

.method public static final synthetic T(LEY/XSt;)Lj1/AWD;
    .locals 0

    iget-object p0, p0, LEY/XSt;->x:Lj1/AWD;

    return-object p0
.end method

.method public static final synthetic X(LEY/XSt;)Lz87/A;
    .locals 0

    iget-object p0, p0, LEY/XSt;->ojl:Lz87/A;

    return-object p0
.end method

.method public static final synthetic cD(LEY/XSt;)LTV/n;
    .locals 0

    iget-object p0, p0, LEY/XSt;->j:LTV/n;

    return-object p0
.end method

.method public static final synthetic db(LEY/XSt;)LZ7J/xfY;
    .locals 0

    iget-object p0, p0, LEY/XSt;->uKP:LZ7J/xfY;

    return-object p0
.end method

.method public static final synthetic hUw(LEY/XSt;)LEY/A;
    .locals 0

    iget-object p0, p0, LEY/XSt;->T:LEY/A;

    return-object p0
.end method

.method public static final synthetic j(LEY/XSt;)LE3/A;
    .locals 0

    iget-object p0, p0, LEY/XSt;->hUw:LE3/A;

    return-object p0
.end method

.method private final l(Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_eligible_to_free_trial"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, LEY/XSt;->j:LTV/n;

    new-instance v1, LTV/xfY$KLa;

    invoke-direct {v1, v0}, LTV/xfY$KLa;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p1, p0, LEY/XSt;->hUw:LE3/A;

    invoke-interface {p1, v0}, LE3/A;->x(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic ojl(LEY/XSt;)LQdR/Y;
    .locals 0

    iget-object p0, p0, LEY/XSt;->w:LQdR/Y;

    return-object p0
.end method

.method public static final synthetic q(LEY/XSt;)LLu/XSt;
    .locals 0

    iget-object p0, p0, LEY/XSt;->H:LLu/XSt;

    return-object p0
.end method

.method public static final synthetic uKP(LEY/XSt;)LVbv/c;
    .locals 0

    iget-object p0, p0, LEY/XSt;->cD:LVbv/c;

    return-object p0
.end method

.method public static final synthetic w(LEY/XSt;Z)V
    .locals 0

    invoke-direct {p0, p1}, LEY/XSt;->l(Z)V

    return-void
.end method

.method public static final synthetic x(LEY/XSt;)LLu/CU;
    .locals 0

    iget-object p0, p0, LEY/XSt;->q:LLu/CU;

    return-object p0
.end method


# virtual methods
.method public final E(Landroidx/activity/qfV;)V
    .locals 13

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LEY/XSt;->db:Landroidx/activity/qfV;

    iget-object v0, p0, LEY/XSt;->T:LEY/A;

    invoke-virtual {v0, p1}, LEY/A;->cD(Landroidx/activity/qfV;)V

    invoke-static {p1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v1

    new-instance v4, LEY/XSt$A;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LEY/XSt$A;-><init>(LEY/XSt;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {p1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v7

    new-instance v10, LEY/XSt$CU;

    invoke-direct {v10, p0, v0}, LEY/XSt$CU;-><init>(LEY/XSt;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {p1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v1

    new-instance v4, LEY/XSt$h;

    invoke-direct {v4, p0, v0}, LEY/XSt$h;-><init>(LEY/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-static {p1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v7

    new-instance v10, LEY/XSt$XSt;

    invoke-direct {v10, p1, p0, p1, v0}, LEY/XSt$XSt;-><init>(Landroidx/activity/qfV;LEY/XSt;Landroidx/activity/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v7 .. v12}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final IB(LE3/cY;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LEY/XSt;->db:Landroidx/activity/qfV;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v0

    new-instance v1, LEY/XSt$V;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LEY/XSt$V;-><init>(LEY/XSt;LE3/cY;Landroidx/activity/qfV;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final cLW(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEY/XSt;->w:LQdR/Y;

    invoke-interface {v0, p1}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final pM1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_project"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, LEY/XSt;->j:LTV/n;

    new-instance v1, LTV/xfY$KLa;

    invoke-direct {v1, v0}, LTV/xfY$KLa;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p1, p0, LEY/XSt;->hUw:LE3/A;

    invoke-interface {p1, v0}, LE3/A;->x(Lorg/json/JSONObject;)V

    return-void
.end method
