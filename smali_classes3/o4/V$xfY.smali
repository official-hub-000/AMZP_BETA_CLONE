.class public final Lo4/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lo4/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/V$xfY;

    invoke-direct {v0}, Lo4/V$xfY;-><init>()V

    sput-object v0, Lo4/V$xfY;->hUw:Lo4/V$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H()J
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final R6(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    const-string v0, "getAdvertisingIdInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic cD(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdInfo;
    .locals 0

    invoke-static {p0}, Lo4/V$xfY;->q(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 0

    invoke-static {p0}, Lo4/V$xfY;->R6(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()J
    .locals 2

    invoke-static {}, Lo4/V$xfY;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final q(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdInfo;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "await(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/gms/appset/AppSetIdInfo;

    return-object p0
.end method


# virtual methods
.method public final x(Landroid/content/Context;Ljava/util/Map;)Lo4/V;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUtt/xfY;

    new-instance v3, Lo4/CU;

    invoke-direct {v3, p1}, Lo4/CU;-><init>(Landroid/content/Context;)V

    new-instance v4, Lo4/h;

    invoke-direct {v4, p1}, Lo4/h;-><init>(Landroid/content/Context;)V

    new-instance v5, Lo4/XSt;

    invoke-direct {v5}, Lo4/XSt;-><init>()V

    sget-object p1, LvEE/h;->hUw:LvEE/h$xfY;

    invoke-virtual {p1}, LvEE/h$xfY;->hUw()LvEE/h;

    move-result-object v6

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LUtt/xfY;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LvEE/h;)V

    return-object v1
.end method
