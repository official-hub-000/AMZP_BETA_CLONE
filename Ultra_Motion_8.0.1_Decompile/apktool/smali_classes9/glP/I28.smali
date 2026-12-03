.class public final LglP/I28;
.super Ljava/lang/Object;

# interfaces
.implements LZs/n;


# instance fields
.field private final n:LnYs/Ml;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnYs/Ml;LQmE/iF;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LglP/I28;->n:LnYs/Ml;

    iput-object p2, p0, LglP/I28;->rl:LQmE/iF;

    return-void
.end method

.method private static final J2(LglP/I28;Lcom/google/android/ump/FormError;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p0, p0, LglP/I28;->rl:LQmE/iF;

    sget-object p1, LQmE/j$I28;->n:LQmE/j$I28;

    invoke-interface {p0, p1}, LQmE/iF;->n(LQmE/j;)V

    return-void

    :cond_0
    iget-object p0, p0, LglP/I28;->rl:LQmE/iF;

    new-instance v0, LQmE/j$Ml;

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getMessage(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, LQmE/j$Ml;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method private static final O(Landroid/app/Activity;LglP/I28;)V
    .locals 1

    new-instance v0, LglP/Ml;

    invoke-direct {v0, p1}, LglP/Ml;-><init>(LglP/I28;)V

    invoke-static {p0, v0}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method private static final Uo(LglP/I28;Lcom/google/android/ump/FormError;)V
    .locals 2

    iget-object p0, p0, LglP/I28;->rl:LQmE/iF;

    new-instance v0, LQmE/j$Ml;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "null error message"

    :cond_2
    invoke-direct {v0, v1, p1}, LQmE/j$Ml;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public static synthetic nr(LglP/I28;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0, p1}, LglP/I28;->Uo(LglP/I28;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic rl(Landroid/app/Activity;LglP/I28;)V
    .locals 0

    invoke-static {p0, p1}, LglP/I28;->O(Landroid/app/Activity;LglP/I28;)V

    return-void
.end method

.method public static synthetic t(LglP/I28;Lcom/google/android/ump/FormError;)V
    .locals 0

    invoke-static {p0, p1}, LglP/I28;->J2(LglP/I28;Lcom/google/android/ump/FormError;)V

    return-void
.end method


# virtual methods
.method public n(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LglP/I28;->n:LnYs/Ml;

    invoke-interface {v0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LnYs/j;->rl()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v1

    const-string v2, "getConsentInformation(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LglP/n;

    invoke-direct {v2, p1, p0}, LglP/n;-><init>(Landroid/app/Activity;LglP/I28;)V

    new-instance v3, LglP/w6;

    invoke-direct {v3, p0}, LglP/w6;-><init>(LglP/I28;)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    :cond_0
    return-void
.end method
