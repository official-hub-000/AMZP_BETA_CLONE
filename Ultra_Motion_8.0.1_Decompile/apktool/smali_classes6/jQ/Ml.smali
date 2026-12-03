.class public final LjQ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lk/j;


# static fields
.field public static final n:LjQ/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LjQ/Ml;

    invoke-direct {v0}, LjQ/Ml;-><init>()V

    sput-object v0, LjQ/Ml;->n:LjQ/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LjQ/Ml;->t(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Z)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vungle/ads/VunglePrivacySettings;->setGDPRStatus(ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/legal/privacy/Tracker$Vungle;

    invoke-static {}, Lcom/vungle/ads/VunglePrivacySettings;->getGDPRStatus()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_IN:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    move v4, v3

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->OPT_OUT:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/privacy/PrivacyConsent;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v5, LjQ/w6;

    invoke-direct {v5}, LjQ/w6;-><init>()V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bendingspoons/legal/privacy/Tracker$Vungle;-><init>(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
