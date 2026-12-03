.class public final Lefc/n;
.super Ljava/lang/Object;

# interfaces
.implements Lk/j;


# static fields
.field public static final n:Lefc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lefc/n;

    invoke-direct {v0}, Lefc/n;-><init>()V

    sput-object v0, Lefc/n;->n:Lefc/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(Landroid/content/Context;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lefc/n;->t(Landroid/content/Context;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroid/content/Context;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(ZLandroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/legal/privacy/Tracker$AppLovin;

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->isUserConsentSet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->hasUserConsent(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    new-instance v5, Lefc/j;

    invoke-direct {v5, p1}, Lefc/j;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bendingspoons/legal/privacy/Tracker$AppLovin;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
