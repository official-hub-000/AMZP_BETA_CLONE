.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$n;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LuOq/w6;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "n",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$n;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field private static final transportFactory:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$n;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v1, "unqualified(Context::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LuOq/g9s;

    const-class v0, Lcom/google/firebase/Wre;

    invoke-static {v0}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v1, "unqualified(FirebaseApp::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LuOq/g9s;

    const-class v0, Ls9b/I28;

    invoke-static {v0}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v1, "unqualified(FirebaseInstallationsApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LuOq/g9s;

    const-class v0, LF2O/j;

    const-class v1, LGJW/lej;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v2, "qualified(Background::cl\u2026neDispatcher::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LuOq/g9s;

    const-class v0, LF2O/n;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v1, "qualified(Blocking::clas\u2026neDispatcher::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LuOq/g9s;

    const-class v0, LbF/Dsr;

    invoke-static {v0}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v1, "unqualified(TransportFactory::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LuOq/g9s;

    const-class v0, Lcom/google/firebase/sessions/n;

    invoke-static {v0}, LuOq/g9s;->rl(Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v1, "unqualified(FirebaseSessionsComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LuOq/g9s;

    :try_start_0
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$j;->n:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "FirebaseSessions"

    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LuOq/g9s;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LuOq/g9s;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LuOq/g9s;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LuOq/g9s;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LuOq/g9s;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LuOq/g9s;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LuOq/g9s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LuOq/g9s;

    return-object v0
.end method

.method private static final getComponents$lambda$0(LuOq/Ml;)LKfI/o;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LuOq/g9s;

    invoke-interface {p0, v0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/sessions/n;

    invoke-interface {p0}, Lcom/google/firebase/sessions/n;->nr()LKfI/o;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$1(LuOq/Ml;)Lcom/google/firebase/sessions/n;
    .locals 3

    invoke-static {}, Lcom/google/firebase/sessions/j;->n()Lcom/google/firebase/sessions/n$j;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LuOq/g9s;

    invoke-interface {p0, v1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[appContext]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/n$j;->J2(Landroid/content/Context;)Lcom/google/firebase/sessions/n$j;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LuOq/g9s;

    invoke-interface {p0, v1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[backgroundDispatcher]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/n$j;->rl(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/n$j;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LuOq/g9s;

    invoke-interface {p0, v1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[blockingDispatcher]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/n$j;->O(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/n$j;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LuOq/g9s;

    invoke-interface {p0, v1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/firebase/Wre;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/n$j;->t(Lcom/google/firebase/Wre;)Lcom/google/firebase/sessions/n$j;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LuOq/g9s;

    invoke-interface {p0, v1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseInstallationsApi]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ls9b/I28;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/n$j;->nr(Ls9b/I28;)Lcom/google/firebase/sessions/n$j;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LuOq/g9s;

    invoke-interface {p0, v1}, LuOq/Ml;->rl(LuOq/g9s;)LoSp/n;

    move-result-object p0

    const-string v1, "container.getProvider(transportFactory)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lcom/google/firebase/sessions/n$j;->n(LoSp/n;)Lcom/google/firebase/sessions/n$j;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/sessions/n$j;->build()Lcom/google/firebase/sessions/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LuOq/Ml;)Lcom/google/firebase/sessions/n;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LuOq/Ml;)Lcom/google/firebase/sessions/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LuOq/Ml;)LKfI/o;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LuOq/Ml;)LKfI/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, LKfI/o;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-string v1, "fire-sessions"

    invoke-virtual {v0, v1}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LuOq/g9s;

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, LKfI/Pl;

    invoke-direct {v2}, LKfI/Pl;-><init>()V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->O()LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-class v2, Lcom/google/firebase/sessions/n;

    invoke-static {v2}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v2

    const-string v3, "fire-sessions-component"

    invoke-virtual {v2, v3}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LuOq/g9s;

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LuOq/g9s;

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LuOq/g9s;

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LuOq/g9s;

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LuOq/g9s;

    invoke-static {v3}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LuOq/g9s;

    invoke-static {v3}, LuOq/z;->az(LuOq/g9s;)LuOq/z;

    move-result-object v3

    invoke-virtual {v2, v3}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    new-instance v3, LKfI/Xo;

    invoke-direct {v3}, LKfI/Xo;-><init>()V

    invoke-virtual {v2, v3}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v2

    invoke-virtual {v2}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v2

    const-string v3, "2.1.2"

    invoke-static {v1, v3}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
