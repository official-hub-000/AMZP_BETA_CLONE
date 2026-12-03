.class public final LPJ9/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:LQmE/iF;

.field private rl:Lkotlin/jvm/functions/Function0;

.field private final t:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;LQmE/iF;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPJ9/Ml;->n:LQmE/iF;

    new-instance p2, LPJ9/j;

    invoke-direct {p2}, LPJ9/j;-><init>()V

    iput-object p2, p0, LPJ9/Ml;->rl:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;

    invoke-direct {p2}, Lcom/firebase/ui/auth/FirebaseAuthUIActivityResultContract;-><init>()V

    new-instance v0, LPJ9/n;

    invoke-direct {v0, p0}, LPJ9/n;-><init>(LPJ9/Ml;)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, LPJ9/Ml;->t:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final J2(LPJ9/Ml;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V
    .locals 1

    iget-object v0, p0, LPJ9/Ml;->n:LQmE/iF;

    invoke-static {p1, v0}, LPJ9/DAz;->iF(Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;LQmE/iF;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LPJ9/Ml;->rl:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance p1, LPJ9/w6;

    invoke-direct {p1}, LPJ9/w6;-><init>()V

    iput-object p1, p0, LPJ9/Ml;->rl:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final O()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Uo()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LPJ9/Ml;->Uo()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LPJ9/Ml;->O()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(LPJ9/Ml;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V
    .locals 0

    invoke-static {p0, p1}, LPJ9/Ml;->J2(LPJ9/Ml;Lcom/firebase/ui/auth/data/model/FirebaseAuthUIAuthenticationResult;)V

    return-void
.end method


# virtual methods
.method public final nr(Landroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccessCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LPJ9/Ml;->rl:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, LPJ9/Ml;->n:LQmE/iF;

    sget-object v0, LQmE/j$Su;->n:LQmE/j$Su;

    invoke-interface {p2, v0}, LQmE/iF;->n(LQmE/j;)V

    iget-object p2, p0, LPJ9/Ml;->t:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->n(Ljava/lang/Object;)V

    return-void
.end method
