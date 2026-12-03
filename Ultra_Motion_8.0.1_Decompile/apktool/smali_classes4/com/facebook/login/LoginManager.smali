.class public Lcom/facebook/login/LoginManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/LoginManager$j;,
        Lcom/facebook/login/LoginManager$n;,
        Lcom/facebook/login/LoginManager$w6;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 \u001d2\u00020\u0001:\u0003nMoB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JS\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$JO\u0010/\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010)\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020\u001b2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00082\u00103J\'\u00106\u001a\u00020\u00072\u0008\u00105\u001a\u0004\u0018\u0001042\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00072\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00088\u00109J3\u0010=\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020:2\u0008\u0010<\u001a\u0004\u0018\u00010!2\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0017\u00a2\u0006\u0004\u0008=\u0010>J%\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?2\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010E\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?2\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020CH\u0014\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020!2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008I\u0010JR$\u0010Q\u001a\u00020K2\u0006\u0010L\u001a\u00020K8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR$\u0010W\u001a\u00020R2\u0006\u0010L\u001a\u00020R8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR$\u0010`\u001a\u00020\u00052\u0006\u0010L\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0016\u0010c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u000eR$\u0010h\u001a\u00020d2\u0006\u0010L\u001a\u00020d8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u0010e\u001a\u0004\u0008f\u0010gR$\u0010i\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020\u001b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008I\u0010\u000e\u001a\u0004\u0008i\u0010jR$\u0010m\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020\u001b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008k\u0010\u000e\u001a\u0004\u0008l\u0010j\u00a8\u0006p"
    }
    d2 = {
        "Lcom/facebook/login/LoginManager;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "permissions",
        "",
        "aYN",
        "(Ljava/util/Collection;)V",
        "Lcom/facebook/login/afx;",
        "startActivityDelegate",
        "Lcom/facebook/login/LoginClient$Request;",
        "request",
        "Z",
        "(Lcom/facebook/login/afx;Lcom/facebook/login/LoginClient$Request;)V",
        "Landroid/content/Context;",
        "context",
        "loginRequest",
        "az",
        "(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V",
        "Lcom/facebook/login/LoginClient$Result$j;",
        "result",
        "",
        "resultExtras",
        "Ljava/lang/Exception;",
        "exception",
        "",
        "wasLoginActivityTried",
        "mUb",
        "(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$j;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V",
        "S",
        "(Lcom/facebook/login/afx;Lcom/facebook/login/LoginClient$Request;)Z",
        "Landroid/content/Intent;",
        "intent",
        "r",
        "(Landroid/content/Intent;)Z",
        "Lcom/facebook/AccessToken;",
        "newToken",
        "Lcom/facebook/AuthenticationToken;",
        "newIdToken",
        "origRequest",
        "Lcom/facebook/FacebookException;",
        "isCanceled",
        "Lcom/facebook/aC;",
        "Lcom/facebook/login/Q;",
        "callback",
        "Uo",
        "(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/aC;)V",
        "isExpressLoginAllowed",
        "o",
        "(Z)V",
        "Lcom/facebook/Dsr;",
        "callbackManager",
        "ck",
        "(Lcom/facebook/Dsr;Lcom/facebook/aC;)V",
        "WPU",
        "(Lcom/facebook/Dsr;)V",
        "",
        "resultCode",
        "data",
        "ty",
        "(ILandroid/content/Intent;Lcom/facebook/aC;)Z",
        "Landroid/app/Activity;",
        "activity",
        "qie",
        "(Landroid/app/Activity;Ljava/util/Collection;)V",
        "Lcom/facebook/login/Xo;",
        "loginConfig",
        "gh",
        "(Landroid/app/Activity;Lcom/facebook/login/Xo;)V",
        "J2",
        "(Lcom/facebook/login/Xo;)Lcom/facebook/login/LoginClient$Request;",
        "KN",
        "(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;",
        "Lcom/facebook/login/Pl;",
        "<set-?>",
        "n",
        "Lcom/facebook/login/Pl;",
        "getLoginBehavior",
        "()Lcom/facebook/login/Pl;",
        "loginBehavior",
        "Lcom/facebook/login/Ml;",
        "rl",
        "Lcom/facebook/login/Ml;",
        "getDefaultAudience",
        "()Lcom/facebook/login/Ml;",
        "defaultAudience",
        "Landroid/content/SharedPreferences;",
        "t",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "nr",
        "Ljava/lang/String;",
        "getAuthType",
        "()Ljava/lang/String;",
        "authType",
        "O",
        "messengerPageId",
        "resetMessengerState",
        "Lcom/facebook/login/r;",
        "Lcom/facebook/login/r;",
        "getLoginTargetApp",
        "()Lcom/facebook/login/r;",
        "loginTargetApp",
        "isFamilyLogin",
        "()Z",
        "xMQ",
        "getShouldSkipAccountDeduplication",
        "shouldSkipAccountDeduplication",
        "j",
        "w6",
        "facebook-common_release"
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
.field private static volatile az:Lcom/facebook/login/LoginManager;

.field private static final gh:Ljava/util/Set;

.field public static final mUb:Lcom/facebook/login/LoginManager$n;

.field private static final qie:Ljava/lang/String;


# instance fields
.field private J2:Z

.field private KN:Z

.field private O:Ljava/lang/String;

.field private Uo:Lcom/facebook/login/r;

.field private n:Lcom/facebook/login/Pl;

.field private nr:Ljava/lang/String;

.field private rl:Lcom/facebook/login/Ml;

.field private final t:Landroid/content/SharedPreferences;

.field private xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/LoginManager$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/LoginManager$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/LoginManager;->mUb:Lcom/facebook/login/LoginManager$n;

    invoke-static {v0}, Lcom/facebook/login/LoginManager$n;->n(Lcom/facebook/login/LoginManager$n;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/LoginManager;->gh:Ljava/util/Set;

    const-class v0, Lcom/facebook/login/LoginManager;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManager::class.java.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/login/LoginManager;->qie:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/login/Pl;->S:Lcom/facebook/login/Pl;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->n:Lcom/facebook/login/Pl;

    sget-object v0, Lcom/facebook/login/Ml;->J2:Lcom/facebook/login/Ml;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->rl:Lcom/facebook/login/Ml;

    const-string v0, "rerequest"

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->nr:Ljava/lang/String;

    sget-object v0, Lcom/facebook/login/r;->O:Lcom/facebook/login/r;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->Uo:Lcom/facebook/login/r;

    invoke-static {}, Lcom/facebook/internal/Lu;->qie()V

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.loginManager"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getApplicationContext().\u2026ER, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->t:Landroid/content/SharedPreferences;

    sget-boolean v0, Lcom/facebook/s4;->Ik:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/internal/Wre;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/login/w6;

    invoke-direct {v0}, Lcom/facebook/login/w6;-><init>()V

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.android.chrome"

    invoke-static {v1, v2, v0}, Landroidx/browser/customtabs/CustomTabsClient;->n(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->rl(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static synthetic HI(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;Lcom/facebook/aC;ILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/login/LoginManager;->ty(ILandroid/content/Intent;Lcom/facebook/aC;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onActivityResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final Ik(Lcom/facebook/login/LoginManager;Lcom/facebook/aC;ILandroid/content/Intent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/facebook/login/LoginManager;->ty(ILandroid/content/Intent;Lcom/facebook/aC;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic O(Lcom/facebook/login/LoginManager;)V
    .locals 0

    sput-object p0, Lcom/facebook/login/LoginManager;->az:Lcom/facebook/login/LoginManager;

    return-void
.end method

.method private final S(Lcom/facebook/login/afx;Lcom/facebook/login/LoginClient$Request;)Z
    .locals 2

    invoke-virtual {p0, p2}, Lcom/facebook/login/LoginManager;->KN(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/facebook/login/LoginManager;->r(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/login/LoginClient;->T:Lcom/facebook/login/LoginClient$w6;

    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$w6;->rl()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/facebook/login/LoginManager;->safedk_afx_startActivityForResult_cf2322b84c28bc6227ea23cca3c9329a(Lcom/facebook/login/afx;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method private final Uo(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/aC;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/facebook/AccessToken;->X:Lcom/facebook/AccessToken$w6;

    invoke-virtual {v0, p1}, Lcom/facebook/AccessToken$w6;->KN(Lcom/facebook/AccessToken;)V

    sget-object v0, Lcom/facebook/Profile;->S:Lcom/facebook/Profile$n;

    invoke-virtual {v0}, Lcom/facebook/Profile$n;->n()V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/facebook/AuthenticationToken;->o:Lcom/facebook/AuthenticationToken$n;

    invoke-virtual {v0, p2}, Lcom/facebook/AuthenticationToken$n;->n(Lcom/facebook/AuthenticationToken;)V

    :cond_1
    if-eqz p6, :cond_6

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, Lcom/facebook/login/LoginManager;->mUb:Lcom/facebook/login/LoginManager$n;

    invoke-virtual {v0, p3, p1, p2}, Lcom/facebook/login/LoginManager$n;->rl(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;)Lcom/facebook/login/Q;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p5, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/login/Q;->rl()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface {p6, p4}, Lcom/facebook/aC;->onError(Lcom/facebook/FacebookException;)V

    return-void

    :cond_4
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/facebook/login/LoginManager;->o(Z)V

    invoke-interface {p6, p2}, Lcom/facebook/aC;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    invoke-interface {p6}, Lcom/facebook/aC;->onCancel()V

    :cond_6
    return-void
.end method

.method private static final XQ(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/facebook/login/LoginManager;->HI(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;Lcom/facebook/aC;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final Z(Lcom/facebook/login/afx;Lcom/facebook/login/LoginClient$Request;)V
    .locals 8

    invoke-interface {p1}, Lcom/facebook/login/afx;->n()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/facebook/login/LoginManager;->az(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V

    sget-object v0, Lcom/facebook/internal/Ml;->rl:Lcom/facebook/internal/Ml$n;

    sget-object v1, Lcom/facebook/internal/Ml$w6;->t:Lcom/facebook/internal/Ml$w6;

    invoke-virtual {v1}, Lcom/facebook/internal/Ml$w6;->rl()I

    move-result v1

    new-instance v2, Lcom/facebook/login/UGc;

    invoke-direct {v2, p0}, Lcom/facebook/login/UGc;-><init>(Lcom/facebook/login/LoginManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/internal/Ml$n;->t(ILcom/facebook/internal/Ml$j;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/login/LoginManager;->S(Lcom/facebook/login/afx;Lcom/facebook/login/LoginClient$Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/facebook/FacebookException;

    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {v5, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/facebook/login/afx;->n()Landroid/app/Activity;

    move-result-object v2

    sget-object v3, Lcom/facebook/login/LoginClient$Result$j;->J2:Lcom/facebook/login/LoginClient$Result$j;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/facebook/login/LoginManager;->mUb(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$j;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V

    throw v5
.end method

.method private final aYN(Ljava/util/Collection;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/facebook/login/LoginManager;->mUb:Lcom/facebook/login/LoginManager$n;

    invoke-virtual {v1, v0}, Lcom/facebook/login/LoginManager$n;->O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/facebook/FacebookException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot pass a publish or manage permission ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to a request for read authorization"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private final az(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager$w6;->n:Lcom/facebook/login/LoginManager$w6;

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginManager$w6;->n(Landroid/content/Context;)Lcom/facebook/login/c;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "foa_mobile_login_start"

    goto :goto_0

    :cond_0
    const-string v0, "fb_mobile_login_start"

    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/login/c;->xMQ(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final mUb(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$j;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V
    .locals 8

    sget-object v0, Lcom/facebook/login/LoginManager$w6;->n:Lcom/facebook/login/LoginManager$w6;

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginManager$w6;->n(Landroid/content/Context;)Lcom/facebook/login/c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p6, :cond_1

    const/4 p5, 0x4

    const/4 p6, 0x0

    const-string p2, "fb_mobile_login_complete"

    const-string p3, "Unexpected call to logCompleteLogin with null pendingAuthorizationRequest."

    const/4 p4, 0x0

    invoke-static/range {p1 .. p6}, Lcom/facebook/login/c;->gh(Lcom/facebook/login/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p5, :cond_2

    const-string p5, "1"

    goto :goto_0

    :cond_2
    const-string p5, "0"

    :goto_0
    const-string v0, "try_login_activity"

    invoke-interface {v3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$Request;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$Request;->Ik()Z

    move-result p5

    if-eqz p5, :cond_3

    const-string p5, "foa_mobile_login_complete"

    :goto_1
    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    goto :goto_2

    :cond_3
    const-string p5, "fb_mobile_login_complete"

    goto :goto_1

    :goto_2
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/login/c;->J2(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/login/LoginClient$Result$j;Ljava/util/Map;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/facebook/login/LoginManager;Lcom/facebook/aC;ILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/login/LoginManager;->Ik(Lcom/facebook/login/LoginManager;Lcom/facebook/aC;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nr()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager;->gh:Ljava/util/Set;

    return-object v0
.end method

.method private final o(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/LoginManager;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "express_login_allowed"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final r(Landroid/content/Intent;)Z
    .locals 2

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public static synthetic rl(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/login/LoginManager;->XQ(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static safedk_afx_startActivityForResult_cf2322b84c28bc6227ea23cca3c9329a(Lcom/facebook/login/afx;Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Lcom/facebook/login/afx;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "com.facebook"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/facebook/login/afx;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final synthetic t()Lcom/facebook/login/LoginManager;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager;->az:Lcom/facebook/login/LoginManager;

    return-object v0
.end method

.method public static xMQ()Lcom/facebook/login/LoginManager;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager;->mUb:Lcom/facebook/login/LoginManager$n;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$n;->t()Lcom/facebook/login/LoginManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected J2(Lcom/facebook/login/Xo;)Lcom/facebook/login/LoginClient$Request;
    .locals 14

    const-string v0, "loginConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/login/j;->n:Lcom/facebook/login/j;

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/login/Xo;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/login/g9s;->rl(Ljava/lang/String;Lcom/facebook/login/j;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v13, v0

    move-object v12, v1

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/facebook/login/j;->t:Lcom/facebook/login/j;

    invoke-virtual {p1}, Lcom/facebook/login/Xo;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/facebook/login/LoginClient$Request;

    iget-object v3, p0, Lcom/facebook/login/LoginManager;->n:Lcom/facebook/login/Pl;

    invoke-virtual {p1}, Lcom/facebook/login/Xo;->t()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/login/LoginManager;->rl:Lcom/facebook/login/Ml;

    iget-object v6, p0, Lcom/facebook/login/LoginManager;->nr:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/s4;->az()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "randomUUID().toString()"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/facebook/login/LoginManager;->Uo:Lcom/facebook/login/r;

    invoke-virtual {p1}, Lcom/facebook/login/Xo;->rl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/facebook/login/Xo;->n()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v2 .. v13}, Lcom/facebook/login/LoginClient$Request;-><init>(Lcom/facebook/login/Pl;Ljava/util/Set;Lcom/facebook/login/Ml;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/j;)V

    sget-object p1, Lcom/facebook/AccessToken;->X:Lcom/facebook/AccessToken$w6;

    invoke-virtual {p1}, Lcom/facebook/AccessToken$w6;->Uo()Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->WPU(Z)V

    iget-object p1, p0, Lcom/facebook/login/LoginManager;->O:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->XQ(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/facebook/login/LoginManager;->J2:Z

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->aYN(Z)V

    iget-boolean p1, p0, Lcom/facebook/login/LoginManager;->KN:Z

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->Z(Z)V

    iget-boolean p1, p0, Lcom/facebook/login/LoginManager;->xMQ:Z

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->ViF(Z)V

    return-object v2
.end method

.method protected KN(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/facebook/s4;->qie()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/facebook/FacebookActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->mUb()Lcom/facebook/login/Pl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "com.facebook.LoginFragment:Request"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v1
.end method

.method public final WPU(Lcom/facebook/Dsr;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/internal/Ml;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/internal/Ml;

    sget-object v0, Lcom/facebook/internal/Ml$w6;->t:Lcom/facebook/internal/Ml$w6;

    invoke-virtual {v0}, Lcom/facebook/internal/Ml$w6;->rl()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/internal/Ml;->t(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "Unexpected CallbackManager, please use the provided Factory."

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ck(Lcom/facebook/Dsr;Lcom/facebook/aC;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/internal/Ml;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/internal/Ml;

    sget-object v0, Lcom/facebook/internal/Ml$w6;->t:Lcom/facebook/internal/Ml$w6;

    invoke-virtual {v0}, Lcom/facebook/internal/Ml$w6;->rl()I

    move-result v0

    new-instance v1, Lcom/facebook/login/s4;

    invoke-direct {v1, p0, p2}, Lcom/facebook/login/s4;-><init>(Lcom/facebook/login/LoginManager;Lcom/facebook/aC;)V

    invoke-virtual {p1, v0, v1}, Lcom/facebook/internal/Ml;->rl(ILcom/facebook/internal/Ml$j;)V

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Unexpected CallbackManager, please use the provided Factory."

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final gh(Landroid/app/Activity;Lcom/facebook/login/Xo;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/activity/result/ActivityResultRegistryOwner;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/login/LoginManager;->qie:Ljava/lang/String;

    const-string v1, "You\'re calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult()."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p2}, Lcom/facebook/login/LoginManager;->J2(Lcom/facebook/login/Xo;)Lcom/facebook/login/LoginClient$Request;

    move-result-object p2

    new-instance v0, Lcom/facebook/login/LoginManager$j;

    invoke-direct {v0, p1}, Lcom/facebook/login/LoginManager$j;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0, p2}, Lcom/facebook/login/LoginManager;->Z(Lcom/facebook/login/afx;Lcom/facebook/login/LoginClient$Request;)V

    return-void
.end method

.method public final qie(Landroid/app/Activity;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/facebook/login/LoginManager;->aYN(Ljava/util/Collection;)V

    new-instance v0, Lcom/facebook/login/Xo;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/facebook/login/Xo;-><init>(Ljava/util/Collection;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/login/LoginManager;->gh(Landroid/app/Activity;Lcom/facebook/login/Xo;)V

    return-void
.end method

.method public ty(ILandroid/content/Intent;Lcom/facebook/aC;)Z
    .locals 15

    move/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/facebook/login/LoginClient$Result$j;->J2:Lcom/facebook/login/LoginClient$Result$j;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-class v6, Lcom/facebook/login/LoginClient$Result;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v6, "com.facebook.LoginFragment:Result"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/login/LoginClient$Result;->o:Lcom/facebook/login/LoginClient$Request;

    iget-object v6, v1, Lcom/facebook/login/LoginClient$Result;->n:Lcom/facebook/login/LoginClient$Result$j;

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v4

    move-object v7, v0

    goto :goto_1

    :cond_0
    move v5, v3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/login/LoginClient$Result$j;->t:Lcom/facebook/login/LoginClient$Result$j;

    if-ne v6, v0, :cond_2

    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->t:Lcom/facebook/AccessToken;

    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->O:Lcom/facebook/AuthenticationToken;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/facebook/FacebookAuthorizationException;

    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->J2:Ljava/lang/String;

    invoke-direct {v0, v7}, Lcom/facebook/FacebookAuthorizationException;-><init>(Ljava/lang/String;)V

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    :goto_1
    iget-object v1, v1, Lcom/facebook/login/LoginClient$Result;->Z:Ljava/util/Map;

    move-object v8, v1

    move-object v11, v2

    move v13, v5

    move-object v1, v7

    move-object v7, v6

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    sget-object v2, Lcom/facebook/login/LoginClient$Result$j;->O:Lcom/facebook/login/LoginClient$Result$j;

    move-object v7, v2

    move v13, v3

    move-object v0, v4

    move-object v1, v0

    move-object v8, v1

    move-object v11, v8

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v0, v4

    move-object v1, v0

    move-object v8, v1

    move-object v11, v8

    move v13, v5

    :goto_2
    if-nez v4, :cond_5

    if-nez v0, :cond_5

    if-nez v13, :cond_5

    new-instance v4, Lcom/facebook/FacebookException;

    const-string v2, "Unexpected call to LoginManager.onActivityResult"

    invoke-direct {v4, v2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object v12, v4

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    move-object v9, v12

    invoke-direct/range {v5 .. v11}, Lcom/facebook/login/LoginManager;->mUb(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$j;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V

    move-object/from16 v14, p3

    move-object v10, v1

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v8 .. v14}, Lcom/facebook/login/LoginManager;->Uo(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/aC;)V

    return v3
.end method
