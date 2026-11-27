.class public final LdD0/h;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lvg/A;

.field private final hUw:LTV/n;

.field private j:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/activity/qfV;LTV/n;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LdD0/h;->hUw:LTV/n;

    new-instance p2, LdD0/xfY;

    invoke-direct {p2}, LdD0/xfY;-><init>()V

    iput-object p2, p0, LdD0/h;->j:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;

    invoke-direct {p2}, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;-><init>()V

    new-instance v0, LdD0/A;

    invoke-direct {v0, p0}, LdD0/A;-><init>(LdD0/h;)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/qfV;->registerForActivityResult(LM/xfY;Lvg/xfY;)Lvg/A;

    move-result-object p1

    iput-object p1, p0, LdD0/h;->cD:Lvg/A;

    return-void
.end method

.method private static final H()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final R6()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic cD(LdD0/h;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V
    .locals 0

    invoke-static {p0, p1}, LdD0/h;->q(LdD0/h;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V

    return-void
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LdD0/h;->H()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LdD0/h;->R6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final q(LdD0/h;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V
    .locals 1

    iget-object v0, p0, LdD0/h;->hUw:LTV/n;

    invoke-static {p1, v0}, LdD0/VI;->Bb(Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;LTV/n;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LdD0/h;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p1, LdD0/CU;

    invoke-direct {p1}, LdD0/CU;-><init>()V

    iput-object p1, p0, LdD0/h;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final x(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccessCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LdD0/h;->j:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, LdD0/h;->hUw:LTV/n;

    sget-object v0, LTV/xfY$eL7;->hUw:LTV/xfY$eL7;

    invoke-interface {p2, v0}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p2, p0, LdD0/h;->cD:Lvg/A;

    invoke-virtual {p2, p1}, Lvg/A;->hUw(Ljava/lang/Object;)V

    return-void
.end method
