.class public Lcom/safedk/android/utils/SafeDKMaxSimulator;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "SafeDKMaxSimulator"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static resetRedirectSimulationMode()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "reset redirect simulation mode"

    aput-object v2, v0, v1

    const-string v1, "SafeDKMaxSimulator"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->a()V

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->i()V

    return-void
.end method

.method public static setRedirectSimulationMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "set redirect simulation mode, ignore next touch event and intent, targetUrl: "

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 v1, 0x2

    const-string v2, ", webview: "

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string v1, "SafeDKMaxSimulator"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static toggleIgnoreTouchEvents()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "toggle ignore touch events"

    aput-object v2, v0, v1

    const-string v1, "SafeDKMaxSimulator"

    invoke-static {v1, v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->b()Z

    move-result v0

    return v0
.end method
