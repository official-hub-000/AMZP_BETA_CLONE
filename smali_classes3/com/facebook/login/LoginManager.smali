.class public Lcom/facebook/login/LoginManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/LoginManager$xfY;,
        Lcom/facebook/login/LoginManager$A;,
        Lcom/facebook/login/LoginManager$CU;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 \u001d2\u00020\u0001:\u0003opqB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JS\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0016\u001a\u00020\u00152\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$JO\u0010/\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010)\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020\u001b2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00082\u00103J\'\u00106\u001a\u00020\u00072\u0008\u00105\u001a\u0004\u0018\u0001042\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00072\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00088\u00109J3\u0010=\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020:2\u0008\u0010<\u001a\u0004\u0018\u00010!2\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,H\u0017\u00a2\u0006\u0004\u0008=\u0010>J%\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?2\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010E\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?2\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020CH\u0014\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020!2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008I\u0010JR$\u0010Q\u001a\u00020K2\u0006\u0010L\u001a\u00020K8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR$\u0010W\u001a\u00020R2\u0006\u0010L\u001a\u00020R8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR$\u0010`\u001a\u00020\u00052\u0006\u0010L\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0016\u0010d\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010cR$\u0010i\u001a\u00020e2\u0006\u0010L\u001a\u00020e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u0010f\u001a\u0004\u0008g\u0010hR$\u0010j\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020\u001b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008I\u0010c\u001a\u0004\u0008j\u0010kR$\u0010n\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020\u001b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010c\u001a\u0004\u0008m\u0010k\u00a8\u0006r"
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
        "Q",
        "(Ljava/util/Collection;)V",
        "Lcom/facebook/login/Tn;",
        "startActivityDelegate",
        "Lcom/facebook/login/LoginClient$Request;",
        "request",
        "ah",
        "(Lcom/facebook/login/Tn;Lcom/facebook/login/LoginClient$Request;)V",
        "Landroid/content/Context;",
        "context",
        "loginRequest",
        "w",
        "(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V",
        "Lcom/facebook/login/LoginClient$Result$xfY;",
        "result",
        "",
        "resultExtras",
        "Ljava/lang/Exception;",
        "exception",
        "",
        "wasLoginActivityTried",
        "uKP",
        "(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$xfY;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V",
        "jE",
        "(Lcom/facebook/login/Tn;Lcom/facebook/login/LoginClient$Request;)Z",
        "Landroid/content/Intent;",
        "intent",
        "IB",
        "(Landroid/content/Intent;)Z",
        "Lcom/facebook/AccessToken;",
        "newToken",
        "Lcom/facebook/AuthenticationToken;",
        "newIdToken",
        "origRequest",
        "Lcom/facebook/FacebookException;",
        "isCanceled",
        "Lcom/facebook/qfV;",
        "Lcom/facebook/login/Sq;",
        "callback",
        "H",
        "(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/qfV;)V",
        "isExpressLoginAllowed",
        "FT",
        "(Z)V",
        "Lcom/facebook/K;",
        "callbackManager",
        "l",
        "(Lcom/facebook/K;Lcom/facebook/qfV;)V",
        "LV",
        "(Lcom/facebook/K;)V",
        "",
        "resultCode",
        "data",
        "cLW",
        "(ILandroid/content/Intent;Lcom/facebook/qfV;)Z",
        "Landroid/app/Activity;",
        "activity",
        "db",
        "(Landroid/app/Activity;Ljava/util/Collection;)V",
        "Lcom/facebook/login/AWD;",
        "loginConfig",
        "T",
        "(Landroid/app/Activity;Lcom/facebook/login/AWD;)V",
        "q",
        "(Lcom/facebook/login/AWD;)Lcom/facebook/login/LoginClient$Request;",
        "X",
        "(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;",
        "Lcom/facebook/login/Zv9;",
        "<set-?>",
        "hUw",
        "Lcom/facebook/login/Zv9;",
        "getLoginBehavior",
        "()Lcom/facebook/login/Zv9;",
        "loginBehavior",
        "Lcom/facebook/login/h;",
        "j",
        "Lcom/facebook/login/h;",
        "getDefaultAudience",
        "()Lcom/facebook/login/h;",
        "defaultAudience",
        "Landroid/content/SharedPreferences;",
        "cD",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "x",
        "Ljava/lang/String;",
        "getAuthType",
        "()Ljava/lang/String;",
        "authType",
        "R6",
        "messengerPageId",
        "Z",
        "resetMessengerState",
        "Lcom/facebook/login/Y;",
        "Lcom/facebook/login/Y;",
        "getLoginTargetApp",
        "()Lcom/facebook/login/Y;",
        "loginTargetApp",
        "isFamilyLogin",
        "()Z",
        "ojl",
        "getShouldSkipAccountDeduplication",
        "shouldSkipAccountDeduplication",
        "xfY",
        "A",
        "CU",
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
.field private static final T:Ljava/util/Set;

.field private static final db:Ljava/lang/String;

.field public static final uKP:Lcom/facebook/login/LoginManager$A;

.field private static volatile w:Lcom/facebook/login/LoginManager;


# instance fields
.field private H:Lcom/facebook/login/Y;

.field private R6:Ljava/lang/String;

.field private X:Z

.field private final cD:Landroid/content/SharedPreferences;

.field private hUw:Lcom/facebook/login/Zv9;

.field private j:Lcom/facebook/login/h;

.field private ojl:Z

.field private q:Z

.field private x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/LoginManager$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/LoginManager$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/LoginManager;->uKP:Lcom/facebook/login/LoginManager$A;

    invoke-static {v0}, Lcom/facebook/login/LoginManager$A;->hUw(Lcom/facebook/login/LoginManager$A;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/login/LoginManager;->T:Ljava/util/Set;

    const-class v0, Lcom/facebook/login/LoginManager;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginManager::class.java.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/login/LoginManager;->db:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/login/Zv9;->db:Lcom/facebook/login/Zv9;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->hUw:Lcom/facebook/login/Zv9;

    sget-object v0, Lcom/facebook/login/h;->q:Lcom/facebook/login/h;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->j:Lcom/facebook/login/h;

    const-string v0, "rerequest"

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->x:Ljava/lang/String;

    sget-object v0, Lcom/facebook/login/Y;->x:Lcom/facebook/login/Y;

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->H:Lcom/facebook/login/Y;

    invoke-static {}, Lcom/facebook/internal/eWj;->db()V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.loginManager"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getApplicationContext().\u2026ER, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/login/LoginManager;->cD:Landroid/content/SharedPreferences;

    sget-boolean v0, Lcom/facebook/q;->E:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/internal/V;->hUw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/login/CU;

    invoke-direct {v0}, Lcom/facebook/login/CU;-><init>()V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.android.chrome"

    invoke-static {v1, v2, v0}, Landroidx/browser/customtabs/CU;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/XSt;)Z

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/browser/customtabs/CU;->j(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private static final E(Lcom/facebook/login/LoginManager;Lcom/facebook/qfV;ILandroid/content/Intent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/facebook/login/LoginManager;->cLW(ILandroid/content/Intent;Lcom/facebook/qfV;)Z

    move-result p0

    return p0
.end method

.method private static final F0(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/facebook/login/LoginManager;->pM1(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;Lcom/facebook/qfV;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final FT(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/LoginManager;->cD:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "express_login_allowed"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final H(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/qfV;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v0, p1}, Lcom/facebook/AccessToken$CU;->X(Lcom/facebook/AccessToken;)V

    sget-object v0, Lcom/facebook/Profile;->db:Lcom/facebook/Profile$A;

    invoke-virtual {v0}, Lcom/facebook/Profile$A;->hUw()V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/facebook/AuthenticationToken;->X:Lcom/facebook/AuthenticationToken$A;

    invoke-virtual {v0, p2}, Lcom/facebook/AuthenticationToken$A;->hUw(Lcom/facebook/AuthenticationToken;)V

    :cond_1
    if-eqz p6, :cond_6

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, Lcom/facebook/login/LoginManager;->uKP:Lcom/facebook/login/LoginManager$A;

    invoke-virtual {v0, p3, p1, p2}, Lcom/facebook/login/LoginManager$A;->j(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;)Lcom/facebook/login/Sq;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p5, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/login/Sq;->j()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface {p6, p4}, Lcom/facebook/qfV;->onError(Lcom/facebook/FacebookException;)V

    return-void

    :cond_4
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/facebook/login/LoginManager;->FT(Z)V

    invoke-interface {p6, p2}, Lcom/facebook/qfV;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    invoke-interface {p6}, Lcom/facebook/qfV;->onCancel()V

    :cond_6
    return-void
.end method

.method private final IB(Landroid/content/Intent;)Z
    .locals 2

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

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

.method private final Q(Ljava/util/Collection;)V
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

    sget-object v1, Lcom/facebook/login/LoginManager;->uKP:Lcom/facebook/login/LoginManager$A;

    invoke-virtual {v1, v0}, Lcom/facebook/login/LoginManager$A;->R6(Ljava/lang/String;)Z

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

.method public static final synthetic R6(Lcom/facebook/login/LoginManager;)V
    .locals 0

    sput-object p0, Lcom/facebook/login/LoginManager;->w:Lcom/facebook/login/LoginManager;

    return-void
.end method

.method private final ah(Lcom/facebook/login/Tn;Lcom/facebook/login/LoginClient$Request;)V
    .locals 8

    invoke-interface {p1}, Lcom/facebook/login/Tn;->hUw()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/facebook/login/LoginManager;->w(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V

    sget-object v0, Lcom/facebook/internal/h;->j:Lcom/facebook/internal/h$A;

    sget-object v1, Lcom/facebook/internal/h$CU;->cD:Lcom/facebook/internal/h$CU;

    invoke-virtual {v1}, Lcom/facebook/internal/h$CU;->j()I

    move-result v1

    new-instance v2, Lcom/facebook/login/Ki;

    invoke-direct {v2, p0}, Lcom/facebook/login/Ki;-><init>(Lcom/facebook/login/LoginManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/internal/h$A;->cD(ILcom/facebook/internal/h$xfY;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/login/LoginManager;->jE(Lcom/facebook/login/Tn;Lcom/facebook/login/LoginClient$Request;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/facebook/FacebookException;

    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    invoke-direct {v5, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/facebook/login/Tn;->hUw()Landroid/app/Activity;

    move-result-object v2

    sget-object v3, Lcom/facebook/login/LoginClient$Result$xfY;->q:Lcom/facebook/login/LoginClient$Result$xfY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/facebook/login/LoginManager;->uKP(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$xfY;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V

    throw v5
.end method

.method public static final synthetic cD()Lcom/facebook/login/LoginManager;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager;->w:Lcom/facebook/login/LoginManager;

    return-object v0
.end method

.method public static synthetic hUw(Lcom/facebook/login/LoginManager;Lcom/facebook/qfV;ILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/login/LoginManager;->E(Lcom/facebook/login/LoginManager;Lcom/facebook/qfV;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/login/LoginManager;->F0(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private final jE(Lcom/facebook/login/Tn;Lcom/facebook/login/LoginClient$Request;)Z
    .locals 2

    invoke-virtual {p0, p2}, Lcom/facebook/login/LoginManager;->X(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/facebook/login/LoginManager;->IB(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/login/LoginClient;->Q:Lcom/facebook/login/LoginClient$CU;

    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$CU;->j()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/facebook/login/Tn;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method public static ojl()Lcom/facebook/login/LoginManager;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager;->uKP:Lcom/facebook/login/LoginManager$A;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$A;->cD()Lcom/facebook/login/LoginManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pM1(Lcom/facebook/login/LoginManager;ILandroid/content/Intent;Lcom/facebook/qfV;ILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/login/LoginManager;->cLW(ILandroid/content/Intent;Lcom/facebook/qfV;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onActivityResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final uKP(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$xfY;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V
    .locals 8

    sget-object v0, Lcom/facebook/login/LoginManager$CU;->hUw:Lcom/facebook/login/LoginManager$CU;

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginManager$CU;->hUw(Landroid/content/Context;)Lcom/facebook/login/hz8;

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

    invoke-static/range {p1 .. p6}, Lcom/facebook/login/hz8;->T(Lcom/facebook/login/hz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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

    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$Request;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6}, Lcom/facebook/login/LoginClient$Request;->E()Z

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
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/login/hz8;->q(Ljava/lang/String;Ljava/util/Map;Lcom/facebook/login/LoginClient$Result$xfY;Ljava/util/Map;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method private final w(Landroid/content/Context;Lcom/facebook/login/LoginClient$Request;)V
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager$CU;->hUw:Lcom/facebook/login/LoginManager$CU;

    invoke-virtual {v0, p1}, Lcom/facebook/login/LoginManager$CU;->hUw(Landroid/content/Context;)Lcom/facebook/login/hz8;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/login/LoginClient$Request;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "foa_mobile_login_start"

    goto :goto_0

    :cond_0
    const-string v0, "fb_mobile_login_start"

    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/login/hz8;->ojl(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic x()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/facebook/login/LoginManager;->T:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final LV(Lcom/facebook/K;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/internal/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/internal/h;

    sget-object v0, Lcom/facebook/internal/h$CU;->cD:Lcom/facebook/internal/h$CU;

    invoke-virtual {v0}, Lcom/facebook/internal/h$CU;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/internal/h;->cD(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string v0, "Unexpected CallbackManager, please use the provided Factory."

    invoke-direct {p1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T(Landroid/app/Activity;Lcom/facebook/login/AWD;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvg/XSt;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/login/LoginManager;->db:Ljava/lang/String;

    const-string v1, "You\'re calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult()."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p2}, Lcom/facebook/login/LoginManager;->q(Lcom/facebook/login/AWD;)Lcom/facebook/login/LoginClient$Request;

    move-result-object p2

    new-instance v0, Lcom/facebook/login/LoginManager$xfY;

    invoke-direct {v0, p1}, Lcom/facebook/login/LoginManager$xfY;-><init>(Landroid/app/Activity;)V

    invoke-direct {p0, v0, p2}, Lcom/facebook/login/LoginManager;->ah(Lcom/facebook/login/Tn;Lcom/facebook/login/LoginClient$Request;)V

    return-void
.end method

.method protected X(Lcom/facebook/login/LoginClient$Request;)Landroid/content/Intent;
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/facebook/FacebookActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$Request;->uKP()Lcom/facebook/login/Zv9;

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

.method public cLW(ILandroid/content/Intent;Lcom/facebook/qfV;)Z
    .locals 15

    move/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/facebook/login/LoginClient$Result$xfY;->q:Lcom/facebook/login/LoginClient$Result$xfY;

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

    iget-object v2, v1, Lcom/facebook/login/LoginClient$Result;->X:Lcom/facebook/login/LoginClient$Request;

    iget-object v6, v1, Lcom/facebook/login/LoginClient$Result;->j:Lcom/facebook/login/LoginClient$Result$xfY;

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
    sget-object v0, Lcom/facebook/login/LoginClient$Result$xfY;->cD:Lcom/facebook/login/LoginClient$Result$xfY;

    if-ne v6, v0, :cond_2

    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->cD:Lcom/facebook/AccessToken;

    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->x:Lcom/facebook/AuthenticationToken;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/facebook/FacebookAuthorizationException;

    iget-object v7, v1, Lcom/facebook/login/LoginClient$Result;->q:Ljava/lang/String;

    invoke-direct {v0, v7}, Lcom/facebook/FacebookAuthorizationException;-><init>(Ljava/lang/String;)V

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    :goto_1
    iget-object v1, v1, Lcom/facebook/login/LoginClient$Result;->T:Ljava/util/Map;

    move-object v8, v1

    move-object v11, v2

    move v13, v5

    move-object v1, v7

    move-object v7, v6

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    sget-object v2, Lcom/facebook/login/LoginClient$Result$xfY;->x:Lcom/facebook/login/LoginClient$Result$xfY;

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

    invoke-direct/range {v5 .. v11}, Lcom/facebook/login/LoginManager;->uKP(Landroid/content/Context;Lcom/facebook/login/LoginClient$Result$xfY;Ljava/util/Map;Ljava/lang/Exception;ZLcom/facebook/login/LoginClient$Request;)V

    move-object/from16 v14, p3

    move-object v10, v1

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v8 .. v14}, Lcom/facebook/login/LoginManager;->H(Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;Lcom/facebook/login/LoginClient$Request;Lcom/facebook/FacebookException;ZLcom/facebook/qfV;)V

    return v3
.end method

.method public final db(Landroid/app/Activity;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/facebook/login/LoginManager;->Q(Ljava/util/Collection;)V

    new-instance v0, Lcom/facebook/login/AWD;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/facebook/login/AWD;-><init>(Ljava/util/Collection;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/login/LoginManager;->T(Landroid/app/Activity;Lcom/facebook/login/AWD;)V

    return-void
.end method

.method public final l(Lcom/facebook/K;Lcom/facebook/qfV;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/internal/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/internal/h;

    sget-object v0, Lcom/facebook/internal/h$CU;->cD:Lcom/facebook/internal/h$CU;

    invoke-virtual {v0}, Lcom/facebook/internal/h$CU;->j()I

    move-result v0

    new-instance v1, Lcom/facebook/login/q;

    invoke-direct {v1, p0, p2}, Lcom/facebook/login/q;-><init>(Lcom/facebook/login/LoginManager;Lcom/facebook/qfV;)V

    invoke-virtual {p1, v0, v1}, Lcom/facebook/internal/h;->j(ILcom/facebook/internal/h$xfY;)V

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Unexpected CallbackManager, please use the provided Factory."

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected q(Lcom/facebook/login/AWD;)Lcom/facebook/login/LoginClient$Request;
    .locals 14

    const-string v0, "loginConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/login/xfY;->j:Lcom/facebook/login/xfY;

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/login/AWD;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/facebook/login/s;->j(Ljava/lang/String;Lcom/facebook/login/xfY;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v13, v0

    move-object v12, v1

    goto :goto_1

    :catch_0
    sget-object v0, Lcom/facebook/login/xfY;->cD:Lcom/facebook/login/xfY;

    invoke-virtual {p1}, Lcom/facebook/login/AWD;->hUw()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/facebook/login/LoginClient$Request;

    iget-object v3, p0, Lcom/facebook/login/LoginManager;->hUw:Lcom/facebook/login/Zv9;

    invoke-virtual {p1}, Lcom/facebook/login/AWD;->cD()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/login/LoginManager;->j:Lcom/facebook/login/h;

    iget-object v6, p0, Lcom/facebook/login/LoginManager;->x:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/q;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "randomUUID().toString()"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/facebook/login/LoginManager;->H:Lcom/facebook/login/Y;

    invoke-virtual {p1}, Lcom/facebook/login/AWD;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/facebook/login/AWD;->hUw()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v2 .. v13}, Lcom/facebook/login/LoginClient$Request;-><init>(Lcom/facebook/login/Zv9;Ljava/util/Set;Lcom/facebook/login/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/xfY;)V

    sget-object p1, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {p1}, Lcom/facebook/AccessToken$CU;->H()Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->LV(Z)V

    iget-object p1, p0, Lcom/facebook/login/LoginManager;->R6:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->F0(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/facebook/login/LoginManager;->q:Z

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->Q(Z)V

    iget-boolean p1, p0, Lcom/facebook/login/LoginManager;->X:Z

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->ah(Z)V

    iget-boolean p1, p0, Lcom/facebook/login/LoginManager;->ojl:Z

    invoke-virtual {v2, p1}, Lcom/facebook/login/LoginClient$Request;->ak(Z)V

    return-object v2
.end method
