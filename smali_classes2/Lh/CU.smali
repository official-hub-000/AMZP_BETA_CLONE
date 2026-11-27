.class public final LLh/CU;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LLh/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLh/CU;

    invoke-direct {v0}, LLh/CU;-><init>()V

    sput-object v0, LLh/CU;->hUw:LLh/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, LLh/CU;->hUw:LLh/CU;

    invoke-direct {v0, p0, p1, p2}, LLh/CU;->x(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0, p1, p2}, LLh/CU;->cD(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final x(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    .locals 2

    if-eqz p3, :cond_0

    new-instance p3, Landroidx/security/crypto/A$A;

    invoke-direct {p3, p1}, Landroidx/security/crypto/A$A;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Landroidx/security/crypto/A$A;->hUw()Landroidx/security/crypto/A;

    move-result-object p3

    sget-object v0, Landroidx/security/crypto/xfY$h;->cD:Landroidx/security/crypto/xfY$h;

    sget-object v1, Landroidx/security/crypto/xfY$XSt;->cD:Landroidx/security/crypto/xfY$XSt;

    invoke-static {p1, p2, p3, v0, v1}, Landroidx/security/crypto/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/A;Landroidx/security/crypto/xfY$h;Landroidx/security/crypto/xfY$XSt;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final j(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)LUc/xfY;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPrefsName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldRunMigration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migration"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LUc/xfY;

    new-instance v1, LLh/A;

    invoke-direct {v1, p1, p2, p3}, LLh/A;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {v0, v1, p4, p5}, LUc/xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method
