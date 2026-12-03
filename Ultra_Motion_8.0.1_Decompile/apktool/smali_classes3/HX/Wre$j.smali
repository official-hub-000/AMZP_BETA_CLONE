.class public final LHX/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHX/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LHX/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHX/Wre$j;

    invoke-direct {v0}, LHX/Wre$j;-><init>()V

    sput-object v0, LHX/Wre$j;->n:LHX/Wre$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdInfo;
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

.method private static final O(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    const-string v0, "getAdvertisingIdInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final Uo()J
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic n(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 0

    invoke-static {p0}, LHX/Wre$j;->O(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()J
    .locals 2

    invoke-static {}, LHX/Wre$j;->Uo()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic t(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdInfo;
    .locals 0

    invoke-static {p0}, LHX/Wre$j;->J2(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;Ljava/util/Map;)LHX/Wre;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LuN/j;

    new-instance v3, LHX/w6;

    invoke-direct {v3, p1}, LHX/w6;-><init>(Landroid/content/Context;)V

    new-instance v4, LHX/Ml;

    invoke-direct {v4, p1}, LHX/Ml;-><init>(Landroid/content/Context;)V

    new-instance v5, LHX/I28;

    invoke-direct {v5}, LHX/I28;-><init>()V

    sget-object p1, LsJa/Ml;->n:LsJa/Ml$j;

    invoke-virtual {p1}, LsJa/Ml$j;->n()LsJa/Ml;

    move-result-object v6

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LuN/j;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V

    return-object v1
.end method
