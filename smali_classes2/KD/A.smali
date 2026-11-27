.class public final LKD/A;
.super Ljava/lang/Object;

# interfaces
.implements Ls0/xfY;


# static fields
.field public static final hUw:LKD/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKD/A;

    invoke-direct {v0}, LKD/A;-><init>()V

    sput-object v0, LKD/A;->hUw:LKD/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Landroid/content/Context;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(ZLandroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKD/A;->cD(Landroid/content/Context;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/legal/privacy/Tracker$AppLovin;

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->isUserConsentSet(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->hasUserConsent(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    new-instance v2, LKD/xfY;

    invoke-direct {v2, p1}, LKD/xfY;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/bendingspoons/legal/privacy/Tracker$AppLovin;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
